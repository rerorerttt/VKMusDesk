package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class skf implements uv3 {
    public final String a;
    public final int b;
    public final b20 c;
    public final boolean d;

    public skf(String str, int i, b20 b20Var, boolean z) {
        this.a = str;
        this.b = i;
        this.c = b20Var;
        this.d = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        return new zjf(dv9Var, cz1Var, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.a);
        sb.append(", index=");
        return n0.m(sb, this.b, '}');
    }
}
