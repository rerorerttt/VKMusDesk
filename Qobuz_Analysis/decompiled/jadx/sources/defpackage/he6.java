package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class he6 implements cx3, hfa {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ he6(Object obj, Object obj2, boolean z) {
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        vm7Var.n(((kfa) this.b).c, i, ((sf1) this.c).d(), this.a);
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        return (daa.s() && ((Integer) ujgVar.h()).intValue() == 402) ? udi.A0((Context) this.b, (Intent) this.c, this.a).n(new mt0(1), new ik5(5)) : ujgVar;
    }
}
