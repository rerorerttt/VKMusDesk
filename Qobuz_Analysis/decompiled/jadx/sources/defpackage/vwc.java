package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vwc {
    public final ob9 a;
    public final qyc b;
    public final l2d c;
    public final ab9 d;
    public final qvb e;
    public final ju3 f;
    public final vhb g;
    public final uf0 h;
    public final aeg i;
    public final vw3 j;

    public vwc(oqe oqeVar, Application application, ob9 ob9Var, qyc qycVar, l2d l2dVar, ab9 ab9Var, qvb qvbVar, ju3 ju3Var, vhb vhbVar, uf0 uf0Var) {
        oqeVar.getClass();
        ob9Var.getClass();
        qycVar.getClass();
        l2dVar.getClass();
        ab9Var.getClass();
        qvbVar.getClass();
        ju3Var.getClass();
        vhbVar.getClass();
        uf0Var.getClass();
        this.a = ob9Var;
        this.b = qycVar;
        this.c = l2dVar;
        this.d = ab9Var;
        this.e = qvbVar;
        this.f = ju3Var;
        this.g = vhbVar;
        this.h = uf0Var;
        aeg aegVarA = ymf.a();
        this.i = aegVarA;
        yu4 yu4Var = md5.a;
        this.j = rbj.c(o5a.a.e.plus(aegVarA));
        oqeVar.a(new g9b(3, this));
    }

    public final void a(String str, e17 e17Var, AddToEventData addToEventData, e17 e17Var2) {
        str.getClass();
        iw9.t(this.j, null, null, new ih0(this, e17Var2, str, addToEventData, e17Var, (bx3) null), 3);
    }

    public final void b(String str, List list, List list2, boolean z, ef efVar, e17 e17Var) {
        iw9.t(this.j, null, null, new sd6(list2, list, this, str, z, efVar, e17Var, (bx3) null), 3);
    }

    public final void c(e17 e17Var, boolean z) {
        if (this.i.c()) {
            e17Var.invoke(Boolean.valueOf(z));
        }
    }
}
