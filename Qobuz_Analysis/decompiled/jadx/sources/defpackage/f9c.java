package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f9c {
    public final int a;
    public final int b;

    public /* synthetic */ f9c(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public abstract void a(zc3 zc3Var, kn0 kn0Var, ktf ktfVar, sge sgeVar, g9c g9cVar);

    public c37 b(zc3 zc3Var) {
        return null;
    }

    public final String toString() {
        String strD = sde.a.b(getClass()).d();
        return strD == null ? "" : strD;
    }

    public f9c(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
