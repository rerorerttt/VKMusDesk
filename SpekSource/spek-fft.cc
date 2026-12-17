#include <cmath>
#include <new>
#include <stdexcept>

#define __STDC_CONSTANT_MACROS
extern "C" {
#include <libavutil/mem.h>
#include <libavutil/tx.h>
}

#include "spek-fft.h"

class FFTPlanImpl : public FFTPlan
{
public:
    FFTPlanImpl(int nbits);
    ~FFTPlanImpl() override;

    void execute() override;

private:
    AVTXContext *cx;
    av_tx_fn transform;
    AVComplexFloat *output;
};

std::unique_ptr<FFTPlan> FFT::create(int nbits)
{
    return std::unique_ptr<FFTPlan>(new FFTPlanImpl(nbits));
}

FFTPlanImpl::FFTPlanImpl(int nbits)
    : FFTPlan(nbits),
      cx(nullptr),
      transform(nullptr),
      output(static_cast<AVComplexFloat *>(
          av_malloc(sizeof(AVComplexFloat) * ((1 << (nbits - 1)) + 1))))
{
    if (!this->output) {
        throw std::bad_alloc();
    }

    const int result = av_tx_init(
        &this->cx,
        &this->transform,
        AV_TX_FLOAT_RDFT,
        0,
        1 << nbits,
        nullptr,
        0
    );
    if (result < 0) {
        av_freep(&this->output);
        throw std::runtime_error("FFmpeg could not initialize the real FFT.");
    }
}

FFTPlanImpl::~FFTPlanImpl()
{
    av_tx_uninit(&this->cx);
    av_freep(&this->output);
}

void FFTPlanImpl::execute()
{
    this->transform(
        this->cx,
        this->output,
        this->get_input(),
        sizeof(float)
    );

    // Keep Spek's original magnitude calculation and normalization.
    const int n = this->get_input_size();
    const float n2 = static_cast<float>(n) * n;
    const float dc = this->output[0].re;
    const float nyquist = this->output[n / 2].re;

    this->set_output(0, 10.0f * log10f(dc * dc / n2));
    this->set_output(n / 2, 10.0f * log10f(nyquist * nyquist / n2));

    for (int i = 1; i < n / 2; i++) {
        const float re = this->output[i].re;
        const float im = this->output[i].im;
        this->set_output(i, 10.0f * log10f((re * re + im * im) / n2));
    }
}
