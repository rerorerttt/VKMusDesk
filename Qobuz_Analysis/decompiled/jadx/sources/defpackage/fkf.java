package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fkf implements uv3 {
    public final String a;
    public final List b;
    public final boolean c;

    public fkf(String str, List list, boolean z) {
        this.a = str;
        this.b = list;
        this.c = z;
    }

    @Override // defpackage.uv3
    public final vs3 a(dv9 dv9Var, pu9 pu9Var, cz1 cz1Var) {
        return new wu3(dv9Var, cz1Var, this, pu9Var);
    }

    public final String toString() {
        return "ShapeGroup{name='" + this.a + "' Shapes: " + Arrays.toString(this.b.toArray()) + '}';
    }
}
