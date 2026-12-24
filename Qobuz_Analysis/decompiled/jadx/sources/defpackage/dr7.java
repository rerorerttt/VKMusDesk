package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dr7 extends e3 {
    public final ir7 d;

    public dr7(ir7 ir7Var, int i) {
        super(ir7Var.size(), i);
        this.d = ir7Var;
    }

    @Override // defpackage.e3
    public final Object a(int i) {
        return this.d.get(i);
    }
}
