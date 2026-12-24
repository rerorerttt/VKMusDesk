package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Future;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u4i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u4i(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:86:0x024f  */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v1, types: [int] */
    /* JADX WARN: Type inference failed for: r5v12 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        String str;
        agi agiVar;
        Object ypeVar;
        x55 x55VarB0;
        Object ypeVar2;
        Object ypeVar3;
        int i = 2;
        int i2 = 6;
        ?? r5 = 0;
        int i3 = 0;
        switch (this.a) {
            case 0:
                mgi mgiVar = (mgi) this.b;
                mgiVar.a.debounce(new kse(18, mgiVar, (String) this.c));
                return;
            case 1:
                qgi qgiVar = (qgi) this.b;
                wl0 wl0Var = (wl0) this.c;
                synchronized (((Set) qgiVar.d)) {
                    Iterator it = ((Set) qgiVar.d).iterator();
                    while (it.hasNext()) {
                        ((ygi) it.next()).a(new pug(wl0Var, qgiVar.a(), r5, 11));
                    }
                }
                qgiVar.k(wl0Var);
                return;
            case 2:
                zl7 zl7Var = (zl7) this.b;
                ldi ldiVar = (ldi) this.c;
                zl7Var.getClass();
                ldiVar.getClass();
                if (zl7Var instanceof ll7) {
                    String str2 = ((ll7) zl7Var).b;
                    a5j a5jVar = (a5j) ndi.a.getValue();
                    a5jVar.getClass();
                    n14 n14Var = a5jVar.c;
                    n14 n14Var2 = a5jVar.b;
                    n14 n14Var3 = a5jVar.a;
                    Object ypeVar4 = pfh.a;
                    str2.getClass();
                    try {
                        JSONObject jSONObjectOptJSONObject = new JSONObject(str2).optJSONObject("webviews");
                        if (jSONObjectOptJSONObject != null) {
                            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("enabled", true);
                            ji8[] ji8VarArr = a5j.e;
                            n14Var3.f(a5jVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
                            n14Var2.f(a5jVar, ji8VarArr[1], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("usersteps", true)));
                            n14Var.f(a5jVar, ji8VarArr[2], Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("network_logs", true)));
                            obj = ypeVar4;
                        } else {
                            obj = null;
                        }
                        if (obj == null) {
                            ji8[] ji8VarArr2 = a5j.e;
                            ji8 ji8Var = ji8VarArr2[0];
                            Boolean bool = Boolean.TRUE;
                            n14Var3.f(a5jVar, ji8Var, bool);
                            n14Var2.f(a5jVar, ji8VarArr2[1], bool);
                            n14Var.f(a5jVar, ji8VarArr2[2], bool);
                        }
                    } catch (Throwable th) {
                        ypeVar4 = new ype(th);
                    }
                    if (cqe.a(ypeVar4) != null) {
                        ji8[] ji8VarArr3 = a5j.e;
                        ji8 ji8Var2 = ji8VarArr3[0];
                        Boolean bool2 = Boolean.TRUE;
                        n14Var3.f(a5jVar, ji8Var2, bool2);
                        n14Var2.f(a5jVar, ji8VarArr3[1], bool2);
                        n14Var.f(a5jVar, ji8VarArr3[2], bool2);
                    }
                    zgi.A(6, ypeVar4, "Something Went Wrong While Handling WebViews Configurations Change", null);
                    a5j a5jVar2 = (a5j) ndi.a.getValue();
                    if (((Boolean) a5jVar2.a.d(a5jVar2, a5j.e[0])).booleanValue() && a5jVar2.d) {
                        ldiVar.a();
                        return;
                    } else {
                        ldiVar.a();
                        return;
                    }
                }
                return;
            case 3:
                l07 l07Var = (l07) this.b;
                qqi qqiVar = (qqi) this.c;
                qqiVar.getClass();
                if (l07Var instanceof j07) {
                    j07 j07Var = (j07) l07Var;
                    qqiVar.a();
                    w3j w3jVar = qqiVar.a;
                    w3jVar.getClass();
                    if (((Boolean) w3j.c.d(w3jVar, w3j.b[0])).booleanValue()) {
                        qqiVar.c = j07Var;
                        return;
                    }
                    return;
                }
                if (!(l07Var instanceof k07)) {
                    if (!(l07Var instanceof h07)) {
                        if (!(l07Var instanceof i07) || qqiVar.c == null) {
                            return;
                        }
                        qqiVar.a();
                        return;
                    }
                    h07 h07Var = (h07) l07Var;
                    LinkedHashMap linkedHashMap = qqiVar.b;
                    if (!linkedHashMap.containsKey(Long.valueOf(h07Var.a())) || (str = (String) linkedHashMap.get(Long.valueOf(h07Var.a()))) == null) {
                        return;
                    }
                    ((wmk) fgi.d()).m(Long.valueOf(h07Var.a()), str);
                    linkedHashMap.remove(Long.valueOf(h07Var.a()));
                    d1j.c.c();
                    return;
                }
                k07 k07Var = (k07) l07Var;
                if (k07Var.b != null) {
                    if (dwi.e().a == null || (agiVar = dwi.e().a) == null || agiVar.C() != k07Var.a) {
                        if (((wmk) fgi.d()).m(Long.valueOf(k07Var.a), k07Var.b)) {
                            d1j.c.c();
                            return;
                        } else {
                            qqiVar.b.put(Long.valueOf(k07Var.a), k07Var.b);
                            return;
                        }
                    }
                    agi agiVar2 = dwi.e().a;
                    if (agiVar2 == null) {
                        return;
                    }
                    agiVar2.r(k07Var.b);
                    return;
                }
                return;
            case 4:
                axi axiVar = (axi) this.b;
                Context context = (Context) this.c;
                axiVar.a = new Handler();
                axiVar.b = new lx4(new x27(axiVar, context), r5);
                if (q8i.b == null) {
                    q8i.b = new q8i(0);
                }
                axiVar.c = q8i.b.d(axiVar.h);
                return;
            case 5:
                e2j e2jVar = (e2j) this.b;
                String str3 = (String) this.c;
                ev4 ev4Var = e2jVar.b;
                try {
                    h8g.a("[Hub] Hub is being initialized with ALID ".concat(str3), "LUCIQ-Core", true);
                    ev4Var.a = str3;
                    int i4 = t14.a;
                    Context contextF = pv9.F();
                    if (contextF != null) {
                        int i5 = u14.a;
                        File fileP = lf1.p(contextF);
                        pcj pcjVar = (fileP == null || (x55VarB0 = yu0.B0(fileP)) == null) ? null : new pcj(x55VarB0, ev4Var.a);
                        if (pcjVar != null) {
                            h8g.d("[Hub] ALID directory is being created " + pcjVar, "LUCIQ-Core", true);
                            int i6 = 3;
                            new q6e(i6, new jbi(1), new e9j(i)).c(pcjVar);
                            h8g.d("[Hub] Directories is being trimmed to 100 limit", "LUCIQ-Core", true);
                            new q6e(i6, new jbi(2), new e9j(r5)).c(pcjVar);
                            h8g.d("[Hub] Registered stores is being initialized with " + pcjVar, "LUCIQ-Core", true);
                            List<dfj> list = e2jVar.c;
                            ?? arrayList = new ArrayList(be3.Z(list, 10));
                            for (dfj dfjVar : list) {
                                dfjVar.getClass();
                                arrayList.add(dfjVar.c(new j2(i2, dfjVar, pcjVar)));
                            }
                            int size = arrayList.size();
                            while (r5 < size) {
                                ((Future) arrayList.get(r5)).get();
                                r5++;
                            }
                        } else {
                            h8g.a("[Hub] Directory creation produced null.", "LUCIQ-Core", true);
                            pcjVar = null;
                        }
                        e2jVar.d = pcjVar;
                        ypeVar = pfh.a;
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                zgi.A(6, ypeVar, "[Hub] Error while initializing hub controller.", null);
                return;
            case 6:
                e2j e2jVar2 = (e2j) this.b;
                zl7 zl7Var2 = (zl7) this.c;
                zl7Var2.getClass();
                try {
                    h8g.a("[Hub] Controller received new event " + zl7Var2, "LUCIQ-Core", true);
                    h8g.d("[Hub] Delegating event to registered stores ...", "LUCIQ-Core", true);
                    List list2 = e2jVar2.c;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (obj2 instanceof dfj) {
                            arrayList2.add(obj2);
                        }
                    }
                    int size2 = arrayList2.size();
                    while (i3 < size2) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        dfj dfjVar2 = (dfj) obj3;
                        switch (dfjVar2.d) {
                            case 0:
                                zl7Var2.getClass();
                                dfjVar2.b(new j2(8, dfjVar2, zl7Var2));
                                break;
                            default:
                                zl7Var2.getClass();
                                dfjVar2.b(new j2(9, dfjVar2, zl7Var2));
                                break;
                        }
                    }
                    ypeVar2 = pfh.a;
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                zgi.A(6, ypeVar2, "[Hub] Error while delegating new event to hub data stores.", null);
                return;
            case 7:
                vf1 vf1Var = (vf1) this.b;
                Context context2 = (Context) this.c;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) vf1Var.d;
                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) vf1Var.c;
                try {
                    rti rtiVarD = y14.d(context2, "instabug");
                    if (rtiVarD == null) {
                        np7.q("LUCIQ-Core", "Couldn't save features because SharedPref is not available, Luciq will be paused");
                        pv9.M();
                        return;
                    }
                    SharedPreferences.Editor editorEdit = rtiVarD.edit();
                    for (Object obj4 : concurrentHashMap2.keySet()) {
                        if (obj4 instanceof String) {
                            ((lni) editorEdit).putBoolean(obj4 + "AVAIL", ((Boolean) concurrentHashMap2.get(obj4)).booleanValue());
                        }
                    }
                    for (String str4 : concurrentHashMap.keySet()) {
                        ((lni) editorEdit).putBoolean(str4 + "EXP_AVAIL", ((Boolean) concurrentHashMap.get(str4)).booleanValue());
                    }
                    ((lni) editorEdit).apply();
                    return;
                } catch (OutOfMemoryError unused) {
                    np7.q("LUCIQ-Core", "Couldn't save features because memory is low, Luciq will be paused");
                    pv9.M();
                    return;
                }
            case 8:
                mbj mbjVar = (mbj) this.b;
                Runnable runnable = (Runnable) this.c;
                mbjVar.c = Thread.currentThread();
                if (runnable != null) {
                    runnable.run();
                }
                mbjVar.c = null;
                return;
            case 9:
                bdj bdjVar = (bdj) this.b;
                Activity activity = (Activity) this.c;
                if (bdj.a(sde.a.b(activity.getClass()).d())) {
                    l7d.l(new xii(22, bdjVar, new t7i(i2, bdjVar, activity)), "RATING_DIALOG_EXECUTOR");
                    return;
                }
                return;
            case 10:
                Activity activity2 = (Activity) this.b;
                scd scdVar = (scd) this.c;
                if (activity2 instanceof o4i) {
                    return;
                }
                scdVar.b();
                return;
            default:
                zl7 zl7Var3 = (zl7) this.b;
                zgj zgjVar = (zgj) this.c;
                oui ouiVar = zgjVar.b;
                zl7Var3.getClass();
                if (!(zl7Var3 instanceof ll7)) {
                    tfj tfjVarC = zgjVar.c(zgjVar.c);
                    if (tfjVarC != null) {
                        tfjVarC.a(zl7Var3);
                        return;
                    }
                    return;
                }
                ll7 ll7Var = (ll7) zl7Var3;
                h8g.e(2, "Features configurations fetched, processing new configurations", "LUCIQ-SR");
                String str5 = ll7Var.b;
                ouiVar.getClass();
                str5.getClass();
                try {
                    JSONObject jSONObject = new JSONObject(str5);
                    int iOptInt = jSONObject.optInt("network_log_char_limit", 10240);
                    n14 n14Var4 = ouiVar.f;
                    ji8[] ji8VarArr4 = oui.H;
                    n14Var4.f(ouiVar, ji8VarArr4[2], Integer.valueOf(iOptInt));
                    ouiVar.i.f(ouiVar, ji8VarArr4[4], Integer.valueOf(jSONObject.optInt("instabug_log_char_limit", 500)));
                    ypeVar3 = ouiVar.j(jSONObject);
                } catch (Throwable th4) {
                    ypeVar3 = new ype(th4);
                }
                Throwable thA = cqe.a(ypeVar3);
                if (thA != null) {
                    co1.o("Something Went Wrong While Handling Session Replay Configurations Change", thA, thA, "LUCIQ-Core", thA);
                }
                tfj tfjVarC2 = zgjVar.c(zgjVar.c);
                if (tfjVarC2 != null) {
                    tfjVarC2.a(ll7Var);
                    tfjVarC2.b();
                }
                if (ouiVar.k() && moi.d0()) {
                    return;
                }
                zgjVar.c = null;
                return;
        }
    }
}
