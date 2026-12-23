package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zv8 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ bw8 c;

    public zv8(bw8 bw8Var, int i) {
        this.c = bw8Var;
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final void b(int i) {
        bw8 bw8Var = this.c;
        vf1 vf1Var = bw8Var.c;
        if (vf1Var == null) {
            return;
        }
        this.b.add(new bcd(vf1Var, i, bw8Var.b, null));
    }
}
