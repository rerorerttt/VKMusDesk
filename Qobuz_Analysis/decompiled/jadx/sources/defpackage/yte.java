package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class yte {
    public static final xte a = a();

    public static final xte a() {
        elc elcVarA = b43.a(50);
        return new xte(elcVarA, elcVarA, elcVarA, elcVarA);
    }

    public static final xte b(float f) {
        ph5 ph5Var = new ph5(f);
        return new xte(ph5Var, ph5Var, ph5Var, ph5Var);
    }

    public static final xte c(float f, float f2, float f3, float f4) {
        return new xte(new ph5(f), new ph5(f2), new ph5(f3), new ph5(f4));
    }

    public static xte d(float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        return c(f, f2, f3, (i & 8) == 0 ? 12.0f : 0.0f);
    }
}
