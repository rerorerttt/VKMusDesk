package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ws8 extends iw9 {
    public static final ff6 l = new ff6(5);
    public final jt8 i = new jt8(this);
    public final si3 j = new si3();
    public boolean k;

    public ws8(e17 e17Var) {
        e17Var.invoke(this);
    }

    public final void B(Object obj, e17 e17Var, Object obj2, ck3 ck3Var) {
        int i = 20;
        this.j.a(1, new vs8(obj != null ? new vg(i, obj) : null, e17Var != null ? new c74(4, e17Var) : l, new vg(i, obj2), new ck3(new f35(1, ck3Var), -291643851, true)));
        if (e17Var != null) {
            this.k = true;
        }
    }

    public final void C(int i, e17 e17Var, s17 s17Var, e17 e17Var2, ck3 ck3Var) {
        this.j.a(i, new vs8(e17Var, s17Var == null ? l : s17Var, e17Var2, ck3Var));
        if (s17Var != null) {
            this.k = true;
        }
    }

    @Override // defpackage.iw9
    public final si3 p() {
        return this.j;
    }
}
