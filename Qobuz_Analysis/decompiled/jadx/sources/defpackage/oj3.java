package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.data.magazine.db.MagazineDatabase;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class oj3 implements skd {
    public static MagazineDatabase a(Context context) {
        return (MagazineDatabase) nli.m(context, MagazineDatabase.class, "magazine.db").b();
    }

    public static s3d b(abi abiVar, Application application, pka pkaVar, qlf qlfVar, ab9 ab9Var, vhb vhbVar, ju3 ju3Var, d1b d1bVar, qvb qvbVar, vwc vwcVar) {
        pkaVar.getClass();
        qlfVar.getClass();
        ab9Var.getClass();
        vhbVar.getClass();
        ju3Var.getClass();
        d1bVar.getClass();
        qvbVar.getClass();
        vwcVar.getClass();
        return new s3d(application, pkaVar, qlfVar, ab9Var, vhbVar, ju3Var, d1bVar, qvbVar, vwcVar);
    }

    public static v5c c(at7 at7Var, Application application) {
        at7Var.getClass();
        gk2 gk2Var = new gk2(new File(application.getCacheDir(), "static_json"), 2097152L);
        u5c u5cVar = new u5c();
        u5cVar.l = gk2Var;
        u5cVar.c.add(new nm2(3));
        u5cVar.d.add(new nm2(2));
        return new v5c(u5cVar);
    }

    public static lhb d(if7 if7Var, hhb hhbVar, u0g u0gVar) {
        if7Var.getClass();
        hhbVar.getClass();
        u0gVar.getClass();
        return new lhb(hhbVar, u0gVar);
    }

    public static q86 e(nia niaVar, ef5 ef5Var) {
        ef5Var.getClass();
        Object obj = ef5Var.get();
        obj.getClass();
        return (q86) obj;
    }

    public static a8b f(bga bgaVar) {
        bgaVar.getClass();
        return new a8b(bgaVar);
    }

    public static k1b g(mw7 mw7Var, g3b g3bVar, y1b y1bVar) {
        g3bVar.getClass();
        y1bVar.getClass();
        return mw7Var.k(g3bVar, y1bVar);
    }
}
