#pragma once

#include <wx/wx.h>

class SpekSpectrogram;

class SpekWindow : public wxFrame
{
public:
    SpekWindow(const wxString& path);
    void open(const wxString& path);

#ifdef __WXMSW__
protected:
    WXLRESULT MSWWindowProc(WXUINT message, WXWPARAM wParam, WXLPARAM lParam) override;
#endif

private:
    SpekSpectrogram *spectrogram;
    wxString path;
};
