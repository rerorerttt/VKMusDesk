package defpackage;

import ai.luciq.commons.caching.FileCacheDirectory;
import ai.luciq.commons.caching.SessionCacheDirectory;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cej implements ubj {
    public yk7 a;
    public boolean b;
    public final ogg c = new ogg(l3j.z, null);

    public static void e(c17 c17Var) {
        Object value = sei.c.getValue();
        value.getClass();
        ((idi) value).c(new kv(c17Var, 8), "trm-lifecycle-ops-exec");
    }

    public static final void f(cej cejVar) {
        Object ypeVar;
        cejVar.getClass();
        sei seiVar = sei.a;
        if (sei.c().a() == cejVar.b) {
            return;
        }
        boolean zA = sei.c().a();
        tt7 tt7Var = tt7.e;
        if (zA) {
            cejVar.b = true;
            np7.Z("LUCIQ-CR", "Terminations is enabled");
            sef sefVarL = moi.L();
            if (sefVarL != null) {
                fxi fxiVarE = sh3.e();
                String id = sefVarL.getId();
                id.getClass();
                fxiVarE.getClass();
                fxi.c(id, tt7Var);
            }
            cejVar.h();
            sh3.c().addWatcher(2);
            qne qneVarH = y14.h();
            qneVarH.a.c(new one(qneVarH, 2, 0), "repro-screenshots-dir-op-exec");
            m4j m4jVarC = y14.c();
            m4jVarC.a.c(new t2j(m4jVarC, 2, 1), "dh-controller-exec");
            cejVar.g();
            return;
        }
        cejVar.b = false;
        np7.Z("LUCIQ-CR", "Terminations is disabled, clearing..");
        sef sefVarL2 = moi.L();
        if (sefVarL2 != null) {
            fxi fxiVarE2 = sh3.e();
            String id2 = sefVarL2.getId();
            fxiVarE2.getClass();
            fxi.d(id2, null, tt7Var);
        }
        cejVar.d(true);
        ((FileCacheDirectory) sei.f.getValue()).deleteFileDir();
        sh3 sh3Var = sh3.a;
        Context contextF = pv9.F();
        if (contextF != null) {
            try {
                seiVar.b().e(contextF, 0);
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                np7.r("LUCIQ-CR", "Failed to clear terminations", thA);
                pf7.Q("Failed to clear terminations", thA);
            }
        }
        sei seiVar2 = sei.a;
        sh3.c().removeWatcher(2);
        qne qneVarH2 = y14.h();
        qneVarH2.a.c(new g70(qneVarH2, 2, 8), "repro-screenshots-dir-op-exec");
        m4j m4jVarC2 = y14.c();
        m4jVarC2.a.c(new g70(m4jVarC2, 2, 13), "dh-controller-exec");
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
        l7d.j(new cri(9, this));
        sei seiVar = sei.a;
        boolean zA = sei.c().a();
        this.b = zA;
        if (zA) {
            return;
        }
        sh3.c().removeWatcher(2);
        qne qneVarH = y14.h();
        qneVarH.a.c(new g70(qneVarH, 2, 8), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new g70(m4jVarC, 2, 13), "dh-controller-exec");
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        if (zl7Var instanceof ll7) {
            String str = ((ll7) zl7Var).b;
            np7.Z("LUCIQ-CR", "Terminations received features fetched");
            e(new t7i(7, this, str));
            return;
        }
        if (zl7Var.equals(nl7.b)) {
            np7.Z("LUCIQ-CR", "Terminations received network activated");
            i();
            return;
        }
        if (!(zl7Var instanceof kl7)) {
            if (zl7Var instanceof ol7) {
                ((t1j) sei.e.getValue()).a(((ol7) zl7Var).b);
                ((ine) this.c.getValue()).b(sei.c());
                return;
            }
            return;
        }
        np7.Z("LUCIQ-CR", "Terminations received features");
        e(new qv(0, this, cej.class, "handleTerminationStateChanged", "handleTerminationStateChanged()V", 0, 14));
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        context.getClass();
        sei seiVar = sei.a;
        sh3.c().addWatcher(2);
        qne qneVarH = y14.h();
        qneVarH.a.c(new one(qneVarH, 2, 0), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new t2j(m4jVarC, 2, 1), "dh-controller-exec");
        sei seiVar2 = sei.a;
        ((t1j) sei.e.getValue()).a();
        ((ine) this.c.getValue()).b(sei.c());
    }

    public final void d(boolean z) {
        sei seiVar = sei.a;
        yo2 yo2VarA = sh3.a();
        yo2VarA.d(2, 1);
        if (z) {
            yo2VarA.d(2, 2);
        }
        yk7 yk7Var = this.a;
        if (yk7Var != null) {
            yk7Var.dispose();
        }
        this.a = null;
    }

    public final bvj g() {
        edj rajVar;
        sei seiVar = sei.a;
        if (eh2.f()) {
            sh3 sh3Var = sh3.a;
            Context contextF = pv9.F();
            SessionCacheDirectory sessionCacheDirectoryC = sh3.c();
            gvi gviVarC = sei.c();
            gviVarC.getClass();
            rajVar = new e5j(contextF, sessionCacheDirectoryC, new w8i(gviVarC), lbj.b, seiVar.b(), y14.h());
        } else {
            sh3 sh3Var2 = sh3.a;
            Context contextF2 = pv9.F();
            SessionCacheDirectory sessionCacheDirectoryC2 = sh3.c();
            gvi gviVarC2 = sei.c();
            gviVarC2.getClass();
            rajVar = new raj(contextF2, sessionCacheDirectoryC2, new w8i(gviVarC2), lbj.b, seiVar.b(), y14.h());
        }
        bvj bvjVarInvoke = rajVar.invoke();
        np7.Z("LUCIQ-CR", "Trm migration result " + bvjVarInvoke);
        if (!(bvjVarInvoke instanceof bzi)) {
            bvjVarInvoke = null;
        }
        if (bvjVarInvoke == null) {
            return wyi.w;
        }
        sh3.c().consentOnCleansing(2);
        qne qneVarH = y14.h();
        qneVarH.a.c(new one(qneVarH, 2, 1), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        int i = 0;
        m4jVarC.a.c(new t2j(m4jVarC, 2, 0), "dh-controller-exec");
        boolean z = bvjVarInvoke instanceof bzi;
        if (z) {
            List<tei> list = ((bzi) bvjVarInvoke).w;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            for (tei teiVar : list) {
                arrayList.add(new dm2(new vie(25), "captured", "sdk"));
            }
            sei seiVar2 = sei.a;
            e9i e9iVarA = c45.a();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e9iVarA.getClass();
                e9i.a((dm2) obj);
            }
        }
        if (z) {
            bzi bziVar = (bzi) bvjVarInvoke;
            for (tei teiVar2 : bziVar.w) {
                sei seiVar3 = sei.a;
                fxi fxiVarE = sh3.e();
                String str = teiVar2.h;
                String str2 = teiVar2.a.a;
                tt7 tt7Var = teiVar2.i;
                fxiVarE.getClass();
                fxi.d(str, str2, tt7Var);
            }
            Iterator it = bziVar.x.iterator();
            while (it.hasNext()) {
                String str3 = (String) it.next();
                sei seiVar4 = sei.a;
                sh3.e().getClass();
                fxi.d(str3, null, tt7.e);
            }
        }
        if (z) {
            int size2 = ((bzi) bvjVarInvoke).w.size();
            vef vefVar = (size2 > 0 ? Integer.valueOf(size2) : null) != null ? p58.j : p58.k;
            qci qciVar = qci.a;
            naj.a(vefVar);
        }
        i();
        return bvjVarInvoke;
    }

    public final void h() {
        if (this.b) {
            sei seiVar = sei.a;
            yo2 yo2VarA = sh3.a();
            yo2VarA.c(2, xzd.i());
            wv8 wv8Var = new wv8(0, 4, sei.class, seiVar, "appCtx", "getAppCtx()Landroid/content/Context;");
            wv8 wv8Var2 = new wv8(0, 5, FileCacheDirectory.class, (FileCacheDirectory) sei.f.getValue(), "fileDirectory", "getFileDirectory()Ljava/io/File;");
            sh3 sh3Var = sh3.a;
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = l7d.a().b;
            scheduledThreadPoolExecutor.getClass();
            s38 s38Var = new s38(wv8Var, wv8Var2, scheduledThreadPoolExecutor, 20);
            yo2VarA.c(2, eh2.f() ? new s9j(s38Var) : new kcj(s38Var, (b9i) sh3.g.getValue()));
        }
    }

    public final void i() {
        xx7 hviVar;
        if (this.b) {
            synchronized (sei.a) {
                String string = sde.a.b(xx7.class).toString();
                Object objA = sei.a(string);
                if (objA != null) {
                    hviVar = (xx7) objA;
                } else {
                    hviVar = new hvi();
                    sei.b.put(string, new WeakReference(hviVar));
                }
            }
            hviVar.c();
        }
    }

    @Override // defpackage.ubj
    public final void a() {
        e(new zdj(this, 1));
    }

    @Override // defpackage.ubj
    public final void c() {
        e(new zdj(this, 0));
    }

    @Override // defpackage.ubj
    public final void b() {
        if (this.b) {
            e(new y00(21, this));
        }
    }
}
