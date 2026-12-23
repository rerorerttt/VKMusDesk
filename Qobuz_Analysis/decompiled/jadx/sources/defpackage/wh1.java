package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wh1 {
    public final bxf a;
    public final vo4 b;
    public final lg1 c;
    public final lg1 d;
    public final lg1 e;

    public wh1(bxf bxfVar, vo4 vo4Var, lg1 lg1Var, lg1 lg1Var2, lg1 lg1Var3) {
        this.a = bxfVar;
        this.b = vo4Var;
        this.c = lg1Var;
        this.d = lg1Var2;
        this.e = lg1Var3;
    }

    public static wh1 a(wh1 wh1Var, bxf bxfVar, vo4 vo4Var, lg1 lg1Var, lg1 lg1Var2, lg1 lg1Var3, int i) {
        if ((i & 1) != 0) {
            bxfVar = wh1Var.a;
        }
        bxf bxfVar2 = bxfVar;
        if ((i & 2) != 0) {
            vo4Var = wh1Var.b;
        }
        vo4 vo4Var2 = vo4Var;
        if ((i & 4) != 0) {
            lg1Var = wh1Var.c;
        }
        lg1 lg1Var4 = lg1Var;
        if ((i & 8) != 0) {
            lg1Var2 = wh1Var.d;
        }
        lg1 lg1Var5 = lg1Var2;
        if ((i & 16) != 0) {
            lg1Var3 = wh1Var.e;
        }
        wh1Var.getClass();
        return new wh1(bxfVar2, vo4Var2, lg1Var4, lg1Var5, lg1Var3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wh1)) {
            return false;
        }
        wh1 wh1Var = (wh1) obj;
        return p58.d(this.a, wh1Var.a) && p58.d(this.b, wh1Var.b) && p58.d(this.c, wh1Var.c) && p58.d(this.d, wh1Var.d) && p58.d(this.e, wh1Var.e);
    }

    public final int hashCode() {
        bxf bxfVar = this.a;
        int iHashCode = (bxfVar == null ? 0 : bxfVar.hashCode()) * 31;
        vo4 vo4Var = this.b;
        int iHashCode2 = (iHashCode + (vo4Var == null ? 0 : vo4Var.hashCode())) * 31;
        lg1 lg1Var = this.c;
        int iHashCode3 = (iHashCode2 + (lg1Var == null ? 0 : lg1Var.hashCode())) * 31;
        lg1 lg1Var2 = this.d;
        int iHashCode4 = (iHashCode3 + (lg1Var2 == null ? 0 : lg1Var2.hashCode())) * 31;
        lg1 lg1Var3 = this.e;
        return iHashCode4 + (lg1Var3 != null ? lg1Var3.hashCode() : 0);
    }

    public final String toString() {
        return "AudioPipelineInfo(sourceLoadInfo=" + this.a + ", decoderInfo=" + this.b + ", sinkInfo=" + this.c + ", rendererOutputInfo=" + this.d + ", audioTrackInfo=" + this.e + ")";
    }
}
