package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dy6 implements cy6 {
    public final String a;
    public final int b;
    public final int c;
    public final /* synthetic */ fy6 d;

    public dy6(fy6 fy6Var, String str, int i, int i2) {
        this.d = fy6Var;
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.cy6
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        bx6 bx6Var = this.d.A;
        if (bx6Var != null && this.b < 0 && this.a == null && bx6Var.getChildFragmentManager().S(-1, 0)) {
            return false;
        }
        return this.d.T(arrayList, arrayList2, this.a, this.b, this.c);
    }
}
