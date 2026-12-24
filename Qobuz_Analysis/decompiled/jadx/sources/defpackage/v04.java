package defpackage;

import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v04 implements oza {
    public final ji4 a;
    public final List b;
    public final CopyOnWriteArraySet c;

    public v04(k34 k34Var, g0b g0bVar, y86 y86Var, hdd hddVar, kad kadVar, ji4 ji4Var) {
        k34Var.getClass();
        g0bVar.getClass();
        y86Var.getClass();
        hddVar.getClass();
        kadVar.getClass();
        ji4Var.getClass();
        this.a = ji4Var;
        this.b = az7.E(y86Var, hddVar, kadVar);
        this.c = new CopyOnWriteArraySet();
        iw9.t(k34Var, null, null, new ge1(g0bVar, this, (bx3) null, 5), 3);
    }

    @Override // defpackage.oza
    public final g12 c(fka fkaVar) {
        fkaVar.getClass();
        yu4 yu4Var = md5.a;
        return new rx4(fkaVar, jt4.b, new h91(this, fkaVar, null, 1));
    }

    @Override // defpackage.oza
    public final /* synthetic */ oza a(jh2 jh2Var) {
        return this;
    }

    @Override // defpackage.oza
    public final /* synthetic */ oza b(boolean z) {
        return this;
    }

    @Override // defpackage.oza
    public final /* synthetic */ oza d(int i) {
        return this;
    }
}
