package defpackage;

import android.graphics.Path;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dkf implements uv3 {
    public final boolean a;
    public final Path.FillType b;
    public final b20 c;
    public final b20 d;
    public final boolean e;

    public dkf(String str, boolean z, Path.FillType fillType, b20 b20Var, b20 b20Var2, boolean z2) {
        this.a = z;
        this.b = fillType;
        this.c = b20Var;
        this.d = b20Var2;
        this.e = z2;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        return new qk6(dv9Var, cz1Var, this);
    }

    public final String toString() {
        return jch.a(new StringBuilder("ShapeFill{color=, fillEnabled="), this.a, '}');
    }
}
