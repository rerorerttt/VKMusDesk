package androidx.media3.decoder.flac;

import androidx.media3.decoder.flac.FlacDecoderJni;
import androidx.media3.extractor.FlacStreamMetadata;
import defpackage.ap4;
import defpackage.bpf;
import defpackage.cpf;
import defpackage.do6;
import defpackage.hnh;
import defpackage.lae;
import defpackage.n;
import defpackage.ng0;
import defpackage.nyi;
import defpackage.oa2;
import defpackage.pic;
import defpackage.xo4;
import defpackage.zo4;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c extends bpf {
    public long A;
    public int B;
    public final FlacStreamMetadata r;
    public final FlacDecoderJni s;
    public final long[] t;
    public final long[] u;
    public final long[] v;
    public final boolean[] w;
    public int x;
    public long y;
    public long z;

    public c(int i, List list) throws do6 {
        super(new zo4[16], new cpf[16]);
        this.t = new long[6];
        this.u = new long[6];
        this.v = new long[6];
        this.w = new boolean[6];
        this.y = -1L;
        this.z = -9223372036854775807L;
        if (list.size() != 1) {
            throw new do6("Initialization data must be of length 1");
        }
        FlacDecoderJni flacDecoderJni = new FlacDecoderJni();
        this.s = flacDecoderJni;
        flacDecoderJni.setData(ByteBuffer.wrap((byte[]) list.get(0)));
        try {
            FlacStreamMetadata flacStreamMetadataDecodeStreamMetadata = flacDecoderJni.decodeStreamMetadata();
            this.r = flacStreamMetadataDecodeStreamMetadata;
            i = i == -1 ? flacStreamMetadataDecodeStreamMetadata.maxFrameSize : i;
            int i2 = this.g;
            zo4[] zo4VarArr = this.e;
            oa2.u(i2 == zo4VarArr.length);
            for (zo4 zo4Var : zo4VarArr) {
                zo4Var.h(i);
            }
        } catch (pic e) {
            throw new do6("Failed to decode StreamInfo", e);
        } catch (IOException e2) {
            lae.t(e2);
            throw null;
        }
    }

    @Override // defpackage.bpf, defpackage.uo4
    public final void b() {
        super.b();
        this.s.release();
    }

    @Override // defpackage.bpf
    public final zo4 g() {
        return new zo4(1);
    }

    @Override // defpackage.bpf
    public final ap4 h() {
        return new cpf(new n(18, this));
    }

    @Override // defpackage.bpf
    public final xo4 i(Throwable th) {
        return new do6("Unexpected decode error", th);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x011b  */
    @Override // defpackage.bpf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xo4 j(zo4 zo4Var, ap4 ap4Var, boolean z) {
        boolean[] zArr;
        long[] jArr;
        long[] jArr2;
        boolean z2;
        FlacDecoderJni flacDecoderJni;
        int iRemaining;
        int maxDecodedFrameSize;
        ByteBuffer byteBuffer;
        int iLimit;
        boolean[] zArr2 = this.w;
        long[] jArr3 = this.v;
        long[] jArr4 = this.u;
        long[] jArr5 = this.t;
        cpf cpfVar = (cpf) ap4Var;
        try {
            if (z) {
                zArr = zArr2;
                jArr = jArr3;
                jArr2 = jArr4;
            } else {
                long j = zo4Var.f;
                zArr = zArr2;
                jArr = jArr3;
                long j2 = this.z;
                if (j2 == -9223372036854775807L || Math.abs(j - j2) <= this.A / 2) {
                    jArr2 = jArr4;
                    z2 = false;
                    flacDecoderJni = this.s;
                    if (z2) {
                        flacDecoderJni.flush();
                        this.y = -1L;
                    }
                    ByteBuffer byteBuffer2 = zo4Var.d;
                    int i = hnh.a;
                    iRemaining = byteBuffer2.remaining();
                    flacDecoderJni.setData(byteBuffer2);
                    long j3 = zo4Var.f;
                    maxDecodedFrameSize = this.r.getMaxDecodedFrameSize();
                    cpfVar.b = j3;
                    byteBuffer = cpfVar.f;
                    if (byteBuffer != null || byteBuffer.capacity() < maxDecodedFrameSize) {
                        cpfVar.f = ByteBuffer.allocateDirect(maxDecodedFrameSize).order(ByteOrder.nativeOrder());
                    }
                    cpfVar.f.position(0);
                    cpfVar.f.limit(maxDecodedFrameSize);
                    ByteBuffer byteBuffer3 = cpfVar.f;
                    flacDecoderJni.decodeSample(byteBuffer3);
                    long j4 = zo4Var.f;
                    iLimit = byteBuffer3.limit();
                    int i2 = this.B;
                    if (iLimit != 0) {
                        int i3 = i2 + 1;
                        this.B = i3;
                        if (i3 == 1) {
                            ng0.H("FlacDecoder", "FLAC frame swallowed: state=" + flacDecoderJni.getStateString() + ", input=" + iRemaining + " bytes, timeUs=" + j4 + ", reset=" + z2 + ", expectedFirstSample=" + this.y);
                        }
                        int i4 = this.x;
                        int i5 = i4 % 6;
                        jArr5[i5] = j4;
                        jArr2[i5] = -2;
                        jArr[i5] = -2;
                        zArr[i5] = z2;
                        this.x = i4 + 1;
                        this.z = -9223372036854775807L;
                        return null;
                    }
                    if (i2 > 0) {
                        ng0.H("FlacDecoder", "FLAC decoding resumed after " + this.B + " swallowed frame(s)");
                        this.B = 0;
                    }
                    long lastFrameFirstSampleIndex = flacDecoderJni.getLastFrameFirstSampleIndex();
                    long nextFrameFirstSampleIndex = flacDecoderJni.getNextFrameFirstSampleIndex();
                    long j5 = this.y;
                    if (j5 != -1 && lastFrameFirstSampleIndex != j5) {
                        StringBuilder sb = new StringBuilder("FLAC frame discontinuity: expected first sample ");
                        sb.append(this.y);
                        nyi.D(sb, ", got ", lastFrameFirstSampleIndex, " (delta ");
                        sb.append(lastFrameFirstSampleIndex - this.y);
                        nyi.D(sb, " samples), timeUs=", j4, ", reset=");
                        sb.append(z2);
                        ng0.H("FlacDecoder", sb.toString());
                    }
                    int i6 = this.x;
                    int i7 = i6 % 6;
                    jArr5[i7] = j4;
                    jArr2[i7] = lastFrameFirstSampleIndex;
                    jArr[i7] = nextFrameFirstSampleIndex;
                    zArr[i7] = z2;
                    this.x = i6 + 1;
                    this.y = nextFrameFirstSampleIndex;
                    long j6 = ((nextFrameFirstSampleIndex - lastFrameFirstSampleIndex) * 1000000) / r15.sampleRate;
                    this.A = j6;
                    this.z = j4 + j6;
                    return null;
                }
                StringBuilder sb2 = new StringBuilder("FLAC input discontinuity: expected timeUs ");
                jArr2 = jArr4;
                sb2.append(this.z);
                sb2.append(", got ");
                sb2.append(j);
                sb2.append(", flushing the decoder");
                ng0.H("FlacDecoder", sb2.toString());
            }
            flacDecoderJni.decodeSample(byteBuffer3);
            long j42 = zo4Var.f;
            iLimit = byteBuffer3.limit();
            int i22 = this.B;
            if (iLimit != 0) {
            }
        } catch (FlacDecoderJni.FlacFrameDecodeException e) {
            long j7 = zo4Var.f;
            StringBuilder sb3 = new StringBuilder("Frame decoding failed: state=");
            sb3.append(flacDecoderJni.getStateString());
            sb3.append(", input=");
            sb3.append(iRemaining);
            sb3.append(" bytes, timeUs=");
            sb3.append(j7);
            sb3.append(", reset=");
            sb3.append(z2);
            sb3.append(", expectedFirstSample=");
            sb3.append(this.y);
            sb3.append(", swallowedBefore=");
            sb3.append(this.B);
            sb3.append(", recentFrames=[");
            int iMin = Math.min(this.x, 6);
            for (int i8 = 0; i8 < iMin; i8++) {
                int i9 = ((this.x - iMin) + i8) % 6;
                if (i8 > 0) {
                    sb3.append(' ');
                }
                long j8 = jArr2[i9];
                if (j8 == -2) {
                    sb3.append("swallowed");
                } else {
                    sb3.append(j8);
                    sb3.append("..");
                    sb3.append(jArr[i9]);
                }
                sb3.append('@');
                sb3.append(jArr5[i9]);
                if (zArr[i9]) {
                    sb3.append('R');
                }
            }
            sb3.append(']');
            return new do6(sb3.toString(), e);
        } catch (IOException e2) {
            lae.t(e2);
            return null;
        }
        z2 = true;
        flacDecoderJni = this.s;
        if (z2) {
        }
        ByteBuffer byteBuffer22 = zo4Var.d;
        int i10 = hnh.a;
        iRemaining = byteBuffer22.remaining();
        flacDecoderJni.setData(byteBuffer22);
        long j32 = zo4Var.f;
        maxDecodedFrameSize = this.r.getMaxDecodedFrameSize();
        cpfVar.b = j32;
        byteBuffer = cpfVar.f;
        if (byteBuffer != null) {
            cpfVar.f = ByteBuffer.allocateDirect(maxDecodedFrameSize).order(ByteOrder.nativeOrder());
        }
        cpfVar.f.position(0);
        cpfVar.f.limit(maxDecodedFrameSize);
        ByteBuffer byteBuffer32 = cpfVar.f;
    }
}
