package defpackage;

import android.graphics.Path;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class va7 implements uv3 {
    public final int a;
    public final Path.FillType b;
    public final b20 c;
    public final b20 d;
    public final b20 e;
    public final b20 f;
    public final boolean g;

    public va7(String str, int i, Path.FillType fillType, b20 b20Var, b20 b20Var2, b20 b20Var3, b20 b20Var4, boolean z) {
        this.a = i;
        this.b = fillType;
        this.c = b20Var;
        this.d = b20Var2;
        this.e = b20Var3;
        this.f = b20Var4;
        this.g = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        return new wa7(dv9Var, pu9Var, cz1Var, this);
    }
}
