package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.data.magazine.db.MagazineDatabase;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dk0 implements skd {
    public static u1a a(Context context, MagazineDatabase magazineDatabase, v5c v5cVar, h0a h0aVar, sv3 sv3Var, k34 k34Var) {
        magazineDatabase.getClass();
        v5cVar.getClass();
        h0aVar.getClass();
        sv3Var.getClass();
        k34Var.getClass();
        String str = h0aVar.a;
        str.getClass();
        mk7 mk7Var = new mk7();
        mk7Var.e(null, str);
        kt0 kt0Var = new kt0(v5cVar, mk7Var.b(), new File(context.getCacheDir(), "arcxp"));
        lt0 lt0Var = new lt0(h0aVar.b);
        sv3Var.getClass();
        eui euiVar = new eui();
        euiVar.a = sv3Var;
        u1a u1aVar = new u1a(kt0Var, lt0Var, euiVar, new od4(magazineDatabase, b2a.a), new ax9(1, h0aVar, h0a.class, "storefront", "storefront(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, 7));
        iw9.t(k34Var, null, null, new sp5(u1aVar, (bx3) null, 24), 3);
        return u1aVar;
    }

    public static d5e b(abi abiVar, Application application, pka pkaVar, qvb qvbVar, vwc vwcVar) {
        pkaVar.getClass();
        qvbVar.getClass();
        vwcVar.getClass();
        return new d5e(application, pkaVar, qvbVar, vwcVar);
    }

    public static r1g c(at7 at7Var, v5c v5cVar) {
        at7Var.getClass();
        v5cVar.getClass();
        return new r1g(v5cVar);
    }

    public static f3b d() {
        return new f3b();
    }

    public static mhb e(ajf ajfVar, f55 f55Var, hhb hhbVar, vhb vhbVar, nhb nhbVar) {
        ajfVar.getClass();
        f55Var.getClass();
        hhbVar.getClass();
        vhbVar.getClass();
        nhbVar.getClass();
        return new mhb(f55Var.f("mixpanel"), hhbVar, az7.E(new v0(0, vhbVar, vhb.class, "registerBaseSuperProperties", "registerBaseSuperProperties()V", 0, 28), new v0(0, nhbVar, nhb.class, "registerBaseSuperProperties", "registerBaseSuperProperties()V", 0, 29)));
    }

    public static c4b f(u3b u3bVar, g3b g3bVar, sqi sqiVar) {
        g3bVar.getClass();
        return u3bVar.a(g3bVar, sqiVar);
    }

    public static nxg g(ajf ajfVar) {
        return new nxg();
    }

    public static vhb h(if7 if7Var, Application application, hhb hhbVar, yd0 yd0Var, vzd vzdVar, jhb jhbVar, lhb lhbVar, khb khbVar, cjf cjfVar, u0g u0gVar) {
        if7Var.getClass();
        hhbVar.getClass();
        yd0Var.getClass();
        jhbVar.getClass();
        lhbVar.getClass();
        khbVar.getClass();
        cjfVar.getClass();
        u0gVar.getClass();
        return new vhb(application, hhbVar, yd0Var, vzdVar, jhbVar, lhbVar, khbVar, cjfVar, u0gVar);
    }

    public static mih i(wmk wmkVar, f90 f90Var, pka pkaVar) {
        f90Var.getClass();
        pkaVar.getClass();
        return new mih(f90Var, pkaVar);
    }
}
