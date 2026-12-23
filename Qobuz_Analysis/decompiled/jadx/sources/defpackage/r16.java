package defpackage;

import java.util.Queue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r16 extends p3 {
    public String a;
    public zcg b;
    public Queue c;

    @Override // defpackage.rr9
    public final boolean c() {
        return true;
    }

    @Override // defpackage.rr9
    public final boolean d() {
        return true;
    }

    @Override // defpackage.rr9
    public final boolean f() {
        return true;
    }

    @Override // defpackage.rr9
    public final String getName() {
        return this.a;
    }

    @Override // defpackage.rr9
    public final boolean j() {
        return true;
    }

    @Override // defpackage.rr9
    public final boolean l() {
        return true;
    }

    @Override // defpackage.p3
    public final void x(int i, Object[] objArr) {
        bdg bdgVar = new bdg();
        System.currentTimeMillis();
        bdgVar.a = i;
        bdgVar.b = this.b;
        Thread.currentThread().getName();
        bdgVar.c = objArr;
        this.c.add(bdgVar);
    }
}
