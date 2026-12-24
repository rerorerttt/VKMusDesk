package defpackage;

import androidx.media3.extractor.FlacStreamMetadata;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ho6 extends b7g {
    public FlacStreamMetadata n;
    public hb2 o;

    @Override // defpackage.b7g
    public final long b(kic kicVar) {
        byte[] bArr = kicVar.a;
        if (bArr[0] != -1) {
            return -1L;
        }
        int i = (bArr[2] & 255) >> 4;
        if (i == 6 || i == 7) {
            kicVar.O(4);
            kicVar.I();
        }
        int iB0 = m31.B0(i, kicVar);
        kicVar.N(0);
        return iB0;
    }

    @Override // defpackage.b7g
    public final boolean c(kic kicVar, long j, a7g a7gVar) {
        byte[] bArr = kicVar.a;
        FlacStreamMetadata flacStreamMetadata = this.n;
        if (flacStreamMetadata == null) {
            FlacStreamMetadata flacStreamMetadata2 = new FlacStreamMetadata(bArr, 17);
            this.n = flacStreamMetadata2;
            bw6 bw6VarA = flacStreamMetadata2.getFormat(Arrays.copyOfRange(bArr, 9, kicVar.c), null).a();
            bw6VarA.n = feb.m("audio/ogg");
            a7gVar.b = new cw6(bw6VarA);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) != 3) {
            if (b != -1) {
                return true;
            }
            hb2 hb2Var = this.o;
            if (hb2Var != null) {
                hb2Var.a = j;
                a7gVar.c = hb2Var;
            }
            ((cw6) a7gVar.b).getClass();
            return false;
        }
        io6 io6VarH = k73.H(kicVar);
        FlacStreamMetadata flacStreamMetadataCopyWithSeekTable = flacStreamMetadata.copyWithSeekTable(io6VarH);
        this.n = flacStreamMetadataCopyWithSeekTable;
        hb2 hb2Var2 = new hb2();
        hb2Var2.c = flacStreamMetadataCopyWithSeekTable;
        hb2Var2.d = io6VarH;
        hb2Var2.a = -1L;
        hb2Var2.b = -1L;
        this.o = hb2Var2;
        return true;
    }

    @Override // defpackage.b7g
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
