package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pq4 implements nk9, hfa {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pq4(Object obj, int i, int i2) {
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        vm7Var.j0(((jfa) this.c).a.c, i, this.a, this.b);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).w((ms) this.c, this.a, this.b);
    }
}
