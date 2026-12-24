package androidx.media3.decoder.flac;

import androidx.media3.decoder.flac.FlacDecoderJni;
import androidx.media3.extractor.FlacStreamMetadata;
import defpackage.bw6;
import defpackage.do6;
import defpackage.dr;
import defpackage.dr7;
import defpackage.feb;
import defpackage.fo6;
import defpackage.hl6;
import defpackage.hnh;
import defpackage.ir7;
import defpackage.k5f;
import defpackage.k73;
import defpackage.kic;
import defpackage.ku2;
import defpackage.l5f;
import defpackage.mdb;
import defpackage.ps4;
import defpackage.qa6;
import defpackage.ra6;
import defpackage.rzg;
import defpackage.sa6;
import defpackage.xee;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e implements qa6 {
    public final kic a = new kic();
    public final boolean b;
    public final boolean c;
    public FlacDecoderJni d;
    public sa6 e;
    public rzg f;
    public boolean g;
    public FlacStreamMetadata h;
    public ku2 i;
    public mdb j;
    public b k;

    public e(int i) {
        this.b = (i & 1) != 0;
        this.c = (i & 2) != 0;
    }

    @Override // defpackage.qa6
    public final void b() {
        this.k = null;
        FlacDecoderJni flacDecoderJni = this.d;
        if (flacDecoderJni != null) {
            flacDecoderJni.release();
            this.d = null;
        }
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        boolean z = true;
        if (ra6Var.getPosition() == 0 && !this.b && this.j == null) {
            this.j = k73.G(ra6Var, true, this.c);
        }
        FlacDecoderJni flacDecoderJni = this.d;
        flacDecoderJni.getClass();
        flacDecoderJni.setData(ra6Var);
        try {
            h(ra6Var);
            b bVar = this.k;
            kic kicVar = this.a;
            if (bVar != null) {
                if (bVar.c == null) {
                    z = false;
                }
                if (z) {
                    ku2 ku2Var = this.i;
                    rzg rzgVar = this.f;
                    int iA = bVar.a(ra6Var, fo6Var);
                    ByteBuffer byteBuffer = (ByteBuffer) ku2Var.c;
                    if (iA == 0 && byteBuffer.limit() > 0) {
                        int iLimit = byteBuffer.limit();
                        long j = ku2Var.b;
                        kicVar.N(0);
                        rzgVar.e(iLimit, kicVar);
                        rzgVar.a(j, 1, iLimit, 0, null);
                    }
                    flacDecoderJni.clearData();
                    return iA;
                }
            }
            ByteBuffer byteBuffer2 = (ByteBuffer) this.i.c;
            long decodePosition = flacDecoderJni.getDecodePosition();
            try {
                flacDecoderJni.decodeSampleWithBacktrackPosition(byteBuffer2, decodePosition);
                int iLimit2 = byteBuffer2.limit();
                if (iLimit2 == 0) {
                    flacDecoderJni.clearData();
                    return -1;
                }
                long lastFrameTimestamp = flacDecoderJni.getLastFrameTimestamp();
                rzg rzgVar2 = this.f;
                kicVar.N(0);
                rzgVar2.e(iLimit2, kicVar);
                rzgVar2.a(lastFrameTimestamp, 1, iLimit2, 0, null);
                return flacDecoderJni.isEndOfData() ? -1 : 0;
            } catch (FlacDecoderJni.FlacFrameDecodeException e) {
                throw new IOException("Cannot read frame at position " + decodePosition, e);
            }
        } finally {
            flacDecoderJni.clearData();
        }
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        this.j = k73.G(ra6Var, !this.b, this.c);
        kic kicVar = new kic(4);
        ((ps4) ra6Var).d(kicVar.a, 0, 4, false);
        return kicVar.C() == 1716281667;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        if (j == 0) {
            this.g = false;
        }
        FlacDecoderJni flacDecoderJni = this.d;
        if (flacDecoderJni != null) {
            flacDecoderJni.reset(j);
        }
        b bVar = this.k;
        if (bVar != null) {
            bVar.d(j2);
        }
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.e = sa6Var;
        this.f = sa6Var.s(0, 1);
        this.e.n();
        try {
            this.d = new FlacDecoderJni();
        } catch (do6 e) {
            hl6.k(e);
        }
    }

    public final void h(ra6 ra6Var) throws IOException {
        l5f k5fVar;
        if (this.g) {
            return;
        }
        FlacDecoderJni flacDecoderJni = this.d;
        try {
            FlacStreamMetadata flacStreamMetadataDecodeStreamMetadata = flacDecoderJni.decodeStreamMetadata();
            this.g = true;
            if (this.h == null) {
                this.h = flacStreamMetadataDecodeStreamMetadata;
                int maxDecodedFrameSize = flacStreamMetadataDecodeStreamMetadata.getMaxDecodedFrameSize();
                kic kicVar = this.a;
                kicVar.K(maxDecodedFrameSize);
                this.i = new ku2(ByteBuffer.wrap(kicVar.a));
                long length = ra6Var.getLength();
                sa6 sa6Var = this.e;
                ku2 ku2Var = this.i;
                b bVar = null;
                if (flacDecoderJni.getSeekPoints(0L) != null) {
                    k5fVar = new d(flacStreamMetadataDecodeStreamMetadata.getDurationUs(), flacDecoderJni);
                } else if (length == -1 || flacStreamMetadataDecodeStreamMetadata.totalSamples <= 0) {
                    k5fVar = new k5f(flacStreamMetadataDecodeStreamMetadata.getDurationUs());
                } else {
                    bVar = new b(flacStreamMetadataDecodeStreamMetadata, flacDecoderJni.getDecodePosition(), length, flacDecoderJni, ku2Var);
                    k5fVar = bVar.a;
                }
                sa6Var.v(k5fVar);
                this.k = bVar;
                mdb metadataCopyWithAppendedEntriesFrom = flacStreamMetadataDecodeStreamMetadata.getMetadataCopyWithAppendedEntriesFrom(this.j);
                rzg rzgVar = this.f;
                bw6 bw6Var = new bw6();
                bw6Var.n = feb.m("audio/flac");
                bw6Var.o = feb.m("audio/raw");
                bw6Var.i = flacStreamMetadataDecodeStreamMetadata.getDecodedBitrate();
                bw6Var.j = flacStreamMetadataDecodeStreamMetadata.getDecodedBitrate();
                bw6Var.p = flacStreamMetadataDecodeStreamMetadata.getMaxDecodedFrameSize();
                bw6Var.I = flacStreamMetadataDecodeStreamMetadata.channels;
                bw6Var.K = flacStreamMetadataDecodeStreamMetadata.sampleRate;
                int i = flacStreamMetadataDecodeStreamMetadata.bitsPerSample;
                int i2 = hnh.a;
                bw6Var.L = hnh.B(i, ByteOrder.LITTLE_ENDIAN);
                bw6Var.l = metadataCopyWithAppendedEntriesFrom;
                dr.r(bw6Var, rzgVar);
                this.f.d(flacStreamMetadataDecodeStreamMetadata.getDurationUs());
            }
        } catch (IOException e) {
            flacDecoderJni.reset(0L);
            ra6Var.m(0L, e);
            throw e;
        }
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }
}
