package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class beh extends ir3 {
    public final /* synthetic */ int b = 0;

    public beh(byte b) {
        super(Byte.valueOf(b));
    }

    @Override // defpackage.ir3
    public final hl8 a(ujb ujbVar) {
        npf npfVarR;
        int i = this.b;
        p06 p06Var = p06.NOT_FOUND_UNSIGNED_TYPE;
        ujbVar.getClass();
        switch (i) {
            case 0:
                sjb sjbVarR = wlj.r(ujbVar, zzf.R);
                npfVarR = sjbVarR != null ? sjbVarR.R() : null;
                return npfVarR == null ? q06.c(p06Var, "UByte") : npfVarR;
            case 1:
                sjb sjbVarR2 = wlj.r(ujbVar, zzf.T);
                npfVarR = sjbVarR2 != null ? sjbVarR2.R() : null;
                return npfVarR == null ? q06.c(p06Var, "UInt") : npfVarR;
            case 2:
                sjb sjbVarR3 = wlj.r(ujbVar, zzf.U);
                npfVarR = sjbVarR3 != null ? sjbVarR3.R() : null;
                return npfVarR == null ? q06.c(p06Var, "ULong") : npfVarR;
            default:
                sjb sjbVarR4 = wlj.r(ujbVar, zzf.S);
                npfVarR = sjbVarR4 != null ? sjbVarR4.R() : null;
                return npfVarR == null ? q06.c(p06Var, "UShort") : npfVarR;
        }
    }

    @Override // defpackage.ir3
    public final String toString() {
        int i = this.b;
        Object obj = this.a;
        switch (i) {
            case 0:
                return ((Number) obj).intValue() + ".toUByte()";
            case 1:
                return ((Number) obj).intValue() + ".toUInt()";
            case 2:
                return ((Number) obj).longValue() + ".toULong()";
            default:
                return ((Number) obj).intValue() + ".toUShort()";
        }
    }

    public beh(short s) {
        super(Short.valueOf(s));
    }

    public beh(int i) {
        super(Integer.valueOf(i));
    }

    public beh(long j) {
        super(Long.valueOf(j));
    }
}
