package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class qxb implements al8 {
    public final Object a;

    public qxb() {
        this.a = new ArrayList();
    }

    @Override // defpackage.al8
    public zk8 a(wx2 wx2Var) {
        return null;
    }

    @Override // defpackage.al8
    public void b(Object obj) {
        if (obj instanceof String) {
            ((ArrayList) this.a).add((String) obj);
        }
    }

    @Override // defpackage.al8
    public void c() {
        d((String[]) ((ArrayList) this.a).toArray(new String[0]));
    }

    public abstract void d(String[] strArr);

    @Override // defpackage.al8
    public void i(zx2 zx2Var) {
    }

    @Override // defpackage.al8
    public void e(wx2 wx2Var, zqb zqbVar) {
    }
}
