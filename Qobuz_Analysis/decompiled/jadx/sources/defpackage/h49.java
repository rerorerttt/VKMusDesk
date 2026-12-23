package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h49 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public final Object h;

    public h49() {
        this.b = new rk7();
        ogg oggVar = adi.a;
        NetworkManager networkManager = (NetworkManager) adi.h.getValue();
        ogg oggVar2 = adi.f;
        kbj kbjVar = (kbj) oggVar2.getValue();
        ogg oggVar3 = adi.c;
        this.c = new td7(networkManager, kbjVar, (ihj) oggVar3.getValue(), adi.a());
        this.d = (ihj) oggVar3.getValue();
        this.e = (oaj) adi.d.getValue();
        this.f = y14.f();
        this.g = (kbj) oggVar2.getValue();
        this.a = adi.a();
        this.h = (wci) adi.n.getValue();
    }

    public h49(Application application, fe4 fe4Var, y24 y24Var) {
        fe4Var.getClass();
        this.a = application;
        this.b = fe4Var;
        this.c = rbj.c(zi4.C(ymf.a(), y24Var));
        w0g w0gVarE = zoc.e(null);
        this.d = w0gVarE;
        this.e = w0gVarE;
        this.h = new v1h(this);
    }

    public h49(qvb qvbVar, vhb vhbVar, pka pkaVar, c3h c3hVar, vb1 vb1Var, ev1 ev1Var, lp8 lp8Var, Application application, td9 td9Var) {
        qvbVar.getClass();
        vhbVar.getClass();
        pkaVar.getClass();
        c3hVar.getClass();
        vb1Var.getClass();
        ev1Var.getClass();
        lp8Var.getClass();
        td9Var.getClass();
        this.b = qvbVar;
        this.c = vhbVar;
        this.d = pkaVar;
        this.e = c3hVar;
        this.f = vb1Var;
        this.g = lp8Var;
        this.a = application;
        this.h = td9Var;
    }
}
