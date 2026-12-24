package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oij implements ww1 {
    public final /* synthetic */ l97 a;

    public oij(l97 l97Var) {
        this.a = l97Var;
    }

    @Override // defpackage.ww1
    public final void a(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        l97 l97Var = this.a;
        l97Var.m.sendMessage(l97Var.m.obtainMessage(1, boolValueOf));
    }
}
