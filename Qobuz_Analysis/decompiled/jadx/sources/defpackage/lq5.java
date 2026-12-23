package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class lq5 {
    public static final nah a;
    public static final nah b;
    public static final nah c;

    static {
        t94 t94Var = new t94(0.4f, 0.0f, 0.6f, 1.0f);
        a = new nah(120, 0, rn5.a);
        b = new nah(150, 0, t94Var);
        c = new nah(120, 0, t94Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0009 A[PHI: r1
      0x0009: PHI (r1v3 nah) = (r1v0 nah), (r1v0 nah), (r1v0 nah), (r1v4 nah), (r1v4 nah), (r1v4 nah), (r1v4 nah) binds: [B:19:0x0022, B:22:0x0027, B:28:0x0033, B:5:0x0007, B:8:0x000d, B:11:0x0012, B:14:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(a20 a20Var, float f, zz7 zz7Var, zz7 zz7Var2, ex3 ex3Var) {
        nah nahVar;
        nah nahVar2 = null;
        if (zz7Var2 != null) {
            boolean z = zz7Var2 instanceof ycd;
            nahVar = a;
            if (z || (zz7Var2 instanceof xi5) || (zz7Var2 instanceof di7) || (zz7Var2 instanceof et6)) {
                nahVar2 = nahVar;
            }
        } else if (zz7Var != null) {
            boolean z2 = zz7Var instanceof ycd;
            nahVar = b;
            if (!z2 && !(zz7Var instanceof xi5)) {
                if (zz7Var instanceof di7) {
                    nahVar2 = c;
                } else if (zz7Var instanceof et6) {
                }
            }
        }
        nah nahVar3 = nahVar2;
        l34 l34Var = l34.a;
        if (nahVar3 != null) {
            Object objC = a20.c(a20Var, new oh5(f), nahVar3, null, ex3Var, 12);
            if (objC == l34Var) {
                return objC;
            }
        } else {
            Object objF = a20Var.f(ex3Var, new oh5(f));
            if (objF == l34Var) {
                return objF;
            }
        }
        return pfh.a;
    }
}
