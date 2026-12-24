package defpackage;

import ai.luciq.commons.caching.FileCacheDirectory;
import ai.luciq.commons.caching.SessionCacheDirectory;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x9j implements ubj {
    public boolean a;

    public static void d(c17 c17Var) {
        l7d.l(new kv(c17Var, 7), "bg-anr-op");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v3, types: [ype] */
    public static void f() {
        Object ypeVar;
        ogg oggVar = r3j.a;
        File currentSessionDirectory = sh3.c().getCurrentSessionDirectory();
        StringBuilder sb = new StringBuilder("ANRs-V2 -> Current session id: ");
        sb.append(currentSessionDirectory != null ? currentSessionDirectory.getName() : null);
        np7.Z("LUCIQ-CR", sb.toString());
        if (currentSessionDirectory != null) {
            try {
                np7.Z("LUCIQ-CR", "ANRs-V2 -> Creating baseline file for session " + currentSessionDirectory.getName());
                File fileA = pge.a(currentSessionDirectory);
                if ((fileA.exists() ? fileA : null) == null) {
                    fileA.mkdirs();
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(fileA.getAbsolutePath());
                ypeVar = new File(dr.l(sb2, File.separator, "trace-bl.txt"));
                if ((ypeVar.exists() ? ypeVar : null) == null) {
                    ypeVar.createNewFile();
                }
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            rbj.e0("ANRs-V2 -> Couldn't create baseline file for current session.", ypeVar, false);
        }
    }

    public static final void g(x9j x9jVar) {
        x9jVar.getClass();
        if (i() == x9jVar.a) {
            return;
        }
        if (i()) {
            x9jVar.a = true;
            np7.Z("LUCIQ-CR", "ANRs-V2 -> enabled");
            h();
            ogg oggVar = r3j.a;
            sh3.a().c(3, xzd.i());
            f();
            Context contextF = pv9.F();
            if (contextF != null) {
                x9jVar.e(contextF);
            }
            sh3.c().addWatcher(3);
            qne qneVarH = y14.h();
            qneVarH.a.c(new one(qneVarH, 3, 0), "repro-screenshots-dir-op-exec");
            m4j m4jVarC = y14.c();
            m4jVarC.a.c(new t2j(m4jVarC, 3, 1), "dh-controller-exec");
            return;
        }
        x9jVar.a = false;
        np7.Z("LUCIQ-CR", "ANRs-V2 -> disabled");
        sef sefVarL = moi.L();
        if (sefVarL != null) {
            ogg oggVar2 = r3j.a;
            fxi fxiVarE = sh3.e();
            String id = sefVarL.getId();
            fxiVarE.getClass();
            fxi.d(id, null, tt7.d);
        }
        if (sefVarL != null) {
            ogg oggVar3 = r3j.a;
            fxi fxiVarE2 = sh3.e();
            String id2 = sefVarL.getId();
            fxiVarE2.getClass();
            fxi.d(id2, null, tt7.c);
        }
        ogg oggVar4 = r3j.a;
        sh3.a().d(3, 1);
        ((FileCacheDirectory) r3j.a.getValue()).deleteFileDir();
        sh3.c().removeWatcher(3);
        qne qneVarH2 = y14.h();
        qneVarH2.a.c(new g70(qneVarH2, 3, 8), "repro-screenshots-dir-op-exec");
        m4j m4jVarC2 = y14.c();
        m4jVarC2.a.c(new g70(m4jVarC2, 3, 13), "dh-controller-exec");
        w0j w0jVarA = r3j.a();
        if (((Boolean) w0jVarA.c.d(w0jVarA, w0j.d[0])).booleanValue()) {
            return;
        }
        np7.a0("LUCIQ-CR", "Background ANR wasn't enabled as the feature seems to be disabled for your Luciq company account. Please contact support for more information.");
    }

    public static void h() {
        sef sefVarL = moi.L();
        if (sefVarL != null) {
            sef sefVar = r3j.a().a() ? sefVarL : null;
            if (sefVar != null) {
                fxi fxiVarE = sh3.e();
                String id = sefVar.getId();
                id.getClass();
                fxiVarE.getClass();
                fxi.c(id, tt7.d);
            }
        }
        if (sefVarL != null) {
            if (!r3j.a().b.a()) {
                sefVarL = null;
            }
            if (sefVarL != null) {
                fxi fxiVarE2 = sh3.e();
                String id2 = sefVarL.getId();
                id2.getClass();
                fxiVarE2.getClass();
                fxi.c(id2, tt7.c);
            }
        }
    }

    public static boolean i() {
        return r3j.a().a() || r3j.a().b.a();
    }

    @Override // defpackage.ubj
    public final void a() {
        if (eh2.f()) {
            d(new m6i(12, this));
        }
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        if (eh2.f()) {
            if (zl7Var instanceof ll7) {
                np7.Z("LUCIQ-CR", "ANRs-V2 -> received features fetched");
                d(new t7i(5, zl7Var, this));
                return;
            }
            if (zl7Var instanceof kl7) {
                np7.Z("LUCIQ-CR", "ANRs-V2 -> received features");
                d(new qv(0, this, x9j.class, "onFeatureStateChange", "onFeatureStateChange()V", 0, 13));
            } else {
                if (zl7Var instanceof ol7) {
                    ((t1j) mei.a.getValue()).a(((ol7) zl7Var).b);
                    sh3 sh3Var = sh3.a;
                    y14.g().b(mei.a());
                    return;
                }
                if (zl7Var instanceof nl7) {
                    np7.Z("LUCIQ-CR", "ANRs-V2 -> received network activated");
                    d(new q8j(this, 0));
                }
            }
        }
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        context.getClass();
        if (!eh2.f()) {
            np7.a0("LUCIQ-CR", "Luciq Background ANR is disabled because It's supported starting from Android 11.");
            return;
        }
        ogg oggVar = r3j.a;
        sh3.c().addWatcher(3);
        qne qneVarH = y14.h();
        qneVarH.a.c(new one(qneVarH, 3, 0), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new t2j(m4jVarC, 3, 1), "dh-controller-exec");
    }

    public final gdj e(Context context) {
        Object ypeVar;
        Object ypeVar2;
        ogg oggVar = r3j.a;
        SessionCacheDirectory sessionCacheDirectoryC = sh3.c();
        o6j o6jVar = new o6j(sessionCacheDirectoryC, new rli(), y14.h(), r3j.a());
        List<File> oldSessionsDirectories = sessionCacheDirectoryC.getOldSessionsDirectories();
        int i = 0;
        try {
            dce dceVar = new dce();
            dceVar.a = Long.MAX_VALUE;
            ArrayList arrayList = new ArrayList();
            List listI0 = adf.i0(adf.Z(new k7h(new xk6(adf.g0(adf.g0(new k7h(adf.g0(new t47(1, new xk6(adf.g0(new k7h(ae3.h0(oldSessionsDirectories), new u1(1, o6jVar, o6j.class, "toDirAndStartTime", "toDirAndStartTime(Ljava/io/File;)Lkotlin/Pair;", 0, 8)), new u1(1, o6jVar, o6j.class, "markAsMigratedIfNoStartTime", "markAsMigratedIfNoStartTime(Lkotlin/Pair;)V", 0, 9)), false, hog.w), new b7c(16)), hog.x), new e10(o6jVar, context, dceVar)), new rr(17, dceVar)), new h30(1, arrayList)), true, new v6f(2)), new e10(6, o6jVar, context))));
            ArrayList arrayList2 = new ArrayList(be3.Z(oldSessionsDirectories, 10));
            Iterator<T> it = oldSessionsDirectories.iterator();
            while (it.hasNext()) {
                arrayList2.add(((File) it.next()).getName());
            }
            ypeVar = new gdj(arrayList2, listI0, arrayList);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        ArrayList arrayList3 = new ArrayList(be3.Z(oldSessionsDirectories, 10));
        Iterator<T> it2 = oldSessionsDirectories.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((File) it2.next()).getName());
        }
        gs5 gs5Var = gs5.a;
        gdj gdjVar = new gdj(arrayList3, gs5Var, gs5Var);
        rbj.e0("Failed to migrate Background ANRs", ypeVar, false);
        if (cqe.a(ypeVar) != null) {
            ypeVar = gdjVar;
        }
        gdj gdjVar2 = (gdj) ypeVar;
        np7.Z("LUCIQ-CR", "ANRs-V2 -> migration result " + gdjVar2);
        ogg oggVar2 = r3j.a;
        sh3.c().consentOnCleansing(3);
        qne qneVarH = y14.h();
        qneVarH.a.c(new one(qneVarH, 3, 1), "repro-screenshots-dir-op-exec");
        m4j m4jVarC = y14.c();
        m4jVarC.a.c(new t2j(m4jVarC, 3, 0), "dh-controller-exec");
        List<tfi> list = gdjVar2.a;
        for (tfi tfiVar : list) {
            ogg oggVar3 = r3j.a;
            fxi fxiVarE = sh3.e();
            String strV = tfiVar.v();
            String str = tfiVar.a().a;
            tt7 tt7VarD = tfiVar.d();
            tt7VarD.getClass();
            fxiVarE.getClass();
            fxi.d(strV, str, tt7VarD);
        }
        ArrayList arrayList4 = new ArrayList(be3.Z(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((tfi) it3.next()).v());
        }
        Iterator it4 = ae3.I0(gdjVar2.b, ae3.m1(arrayList4)).iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            String str2 = (String) it4.next();
            ogg oggVar4 = r3j.a;
            sh3.e().getClass();
            fxi.d(str2, null, tt7.d);
            sh3.e().getClass();
            fxi.d(str2, null, tt7.c);
        }
        int size = list.size();
        Integer numValueOf = Integer.valueOf(size);
        if (size <= 0) {
            numValueOf = null;
        }
        vef vefVar = numValueOf != null ? p58.j : p58.k;
        qci qciVar = qci.a;
        naj.a(vefVar);
        rvi rviVarA = mei.a();
        rli rliVar = new rli();
        rviVarA.getClass();
        jte jteVar = new jte();
        jteVar.a = rviVarA;
        List list2 = gdjVar2.c;
        try {
            if (!rviVarA.a()) {
                rliVar = null;
            }
            if (rliVar != null) {
                Object value = new bmi(context, 1).b.getValue();
                value.getClass();
                rli rliVar2 = ((SharedPreferences) value).getBoolean("sdk_last_state_enabled", true) ? rliVar : null;
                if (rliVar2 != null) {
                    np7.p("LUCIQ-CR", "ANRs-V2 -> getting exit info");
                    List listD = jteVar.d(rliVar2, context);
                    np7.p("LUCIQ-CR", "ANRs-V2 -> filtering exit info list " + listD);
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj : listD) {
                        w6j w6jVar = (w6j) obj;
                        w6jVar.getClass();
                        if (w6jVar.a == 6) {
                            if (w6jVar.c == 100) {
                                arrayList5.add(obj);
                            }
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    int size2 = arrayList5.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList5.get(i2);
                        i2++;
                        if (!list2.contains(Long.valueOf(((w6j) obj2).b))) {
                            arrayList6.add(obj2);
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    int size3 = arrayList6.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList6.get(i3);
                        i3++;
                        tfi tfiVarC = jte.c((w6j) obj3, context);
                        if (tfiVarC != null) {
                            arrayList7.add(tfiVarC);
                        }
                    }
                    int size4 = arrayList7.size();
                    while (i < size4) {
                        Object obj4 = arrayList7.get(i);
                        i++;
                        zgi.e((tfi) obj4);
                    }
                }
            }
            rviVarA.b.f(rviVarA, rvi.f[1], Long.valueOf(TimeUtils.currentTimeMillis()));
            ypeVar2 = pfh.a;
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        rbj.e0("ANRs-V2 -> something went wrong while capturing early anr", ypeVar2, true);
        if (this.a) {
            ogg oggVar5 = r3j.a;
            fpi fpiVarD = fpi.d();
            fpiVarD.getClass();
            fpiVarD.c();
        }
        return gdjVar2;
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
        if (eh2.f()) {
            d(new q8j(this, 1));
        }
    }

    @Override // defpackage.ubj
    public final void c() {
    }

    @Override // defpackage.ubj
    public final void b() {
        if (eh2.f()) {
            np7.Z("LUCIQ-CR", "ANRs-V2 -> Plugin is waking..");
            d(new q8j(this, 2));
        }
    }
}
