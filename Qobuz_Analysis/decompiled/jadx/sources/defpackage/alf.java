package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class alf implements uv3 {
    public final int a;
    public final c20 b;
    public final c20 c;
    public final c20 d;
    public final boolean e;

    public alf(String str, int i, c20 c20Var, c20 c20Var2, c20 c20Var3, boolean z) {
        this.a = i;
        this.b = c20Var;
        this.c = c20Var2;
        this.d = c20Var3;
        this.e = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        return new v9h(cz1Var, this);
    }

    public final String toString() {
        return "Trim Path: {start: " + this.b + ", end: " + this.c + ", offset: " + this.d + "}";
    }
}
