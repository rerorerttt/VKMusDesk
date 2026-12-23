package defpackage;

import ai.luciq.library.model.StepType;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.text.TextUtils;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w8h implements yl0 {
    public static final py r = py.d();
    public static final w8h s = new w8h();
    public final ConcurrentHashMap a;
    public gl6 d;
    public fm6 e;
    public ql6 f;
    public qkd g;
    public vo6 h;
    public Context j;
    public so3 k;
    public y5e l;
    public zl0 m;
    public dn0 n;
    public String o;
    public String p;
    public final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public final AtomicBoolean c = new AtomicBoolean(false);
    public boolean q = false;
    public final ThreadPoolExecutor i = new ThreadPoolExecutor(0, 1, 10, TimeUnit.SECONDS, new LinkedBlockingQueue());

    public w8h() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.a = concurrentHashMap;
        concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", 50);
        concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", 50);
    }

    public static String a(jlc jlcVar) {
        if (jlcVar.b()) {
            wwg wwgVarC = jlcVar.c();
            long jL = wwgVarC.L();
            Locale locale = Locale.ENGLISH;
            return dr.j("trace metric: ", wwgVarC.M(), " (duration: ", new DecimalFormat("#.####").format(jL / 1000.0d), "ms)");
        }
        if (jlcVar.d()) {
            fxb fxbVarE = jlcVar.e();
            long jS = fxbVarE.b0() ? fxbVarE.S() : 0L;
            String strValueOf = fxbVarE.X() ? String.valueOf(fxbVarE.N()) : StepType.UNKNOWN;
            Locale locale2 = Locale.ENGLISH;
            return dr.l(dr.o("network request trace: ", fxbVarE.U(), " (responseCode: ", strValueOf, ", responseTime: "), new DecimalFormat("#.####").format(jS / 1000.0d), "ms)");
        }
        if (!jlcVar.a()) {
            return "log";
        }
        t37 t37VarF = jlcVar.f();
        Locale locale3 = Locale.ENGLISH;
        boolean zG = t37VarF.G();
        int iD = t37VarF.D();
        int iC = t37VarF.C();
        StringBuilder sb = new StringBuilder("gauges (hasMetadata: ");
        sb.append(zG);
        sb.append(", cpuGaugeCount: ");
        sb.append(iD);
        sb.append(", memoryGaugeCount: ");
        return co1.b(iC, ")", sb);
    }

    public final void b(ilc ilcVar) {
        if (ilcVar.b()) {
            this.m.b("_fstec");
        } else if (ilcVar.d()) {
            this.m.b("_fsntc");
        }
    }

    public final void c(wwg wwgVar, jn0 jn0Var) {
        this.i.execute(new kj1(this, wwgVar, jn0Var, 11));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(hlc hlcVar, jn0 jn0Var) {
        dn0 dn0Var;
        boolean zP;
        boolean z;
        boolean zB;
        sp3 sp3Var;
        double dDoubleValue;
        String str;
        if (!this.c.get()) {
            ConcurrentHashMap concurrentHashMap = this.a;
            Integer num = (Integer) concurrentHashMap.get("KEY_AVAILABLE_TRACES_FOR_CACHING");
            int iIntValue = num.intValue();
            Integer num2 = (Integer) concurrentHashMap.get("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING");
            int iIntValue2 = num2.intValue();
            Integer num3 = (Integer) concurrentHashMap.get("KEY_AVAILABLE_GAUGES_FOR_CACHING");
            int iIntValue3 = num3.intValue();
            if (hlcVar.b() && iIntValue > 0) {
                concurrentHashMap.put("KEY_AVAILABLE_TRACES_FOR_CACHING", Integer.valueOf(iIntValue - 1));
            } else if (hlcVar.d() && iIntValue2 > 0) {
                concurrentHashMap.put("KEY_AVAILABLE_NETWORK_REQUESTS_FOR_CACHING", Integer.valueOf(iIntValue2 - 1));
            } else {
                if (!hlcVar.a() || iIntValue3 <= 0) {
                    r.b("%s is not allowed to cache. Cache exhausted the limit (availableTracesForCaching: %d, availableNetworkRequestsForCaching: %d, availableGaugesForCaching: %d).", a(hlcVar), num, num2, num3);
                    return;
                }
                concurrentHashMap.put("KEY_AVAILABLE_GAUGES_FOR_CACHING", Integer.valueOf(iIntValue3 - 1));
            }
            r.b("Transport is not initialized yet, %s will be queued for to be dispatched later", a(hlcVar));
            this.b.add(new dlc(hlcVar, jn0Var));
            return;
        }
        py pyVar = r;
        if (this.k.r() && (!((gn0) this.n.b).F() || this.q)) {
            try {
                str = (String) i5e.e(((pl6) this.f).d(), TimeUtils.MINUTE, TimeUnit.MILLISECONDS);
            } catch (InterruptedException e) {
                pyVar.c("Task to retrieve Installation Id is interrupted: %s", e.getMessage());
                str = null;
                if (TextUtils.isEmpty(str)) {
                }
                dn0Var = this.n;
                dn0Var.h();
                gn0.y((gn0) dn0Var.b, jn0Var);
                if (!hlcVar.b()) {
                    e47 e47Var = (e47) dn0Var.a.l(5);
                    zP = dn0Var.b.p();
                    n47 n47Var = dn0Var.b;
                    if (zP) {
                    }
                    e47Var.b = n47Var;
                    dn0Var = (dn0) e47Var;
                    if (this.e == null) {
                        py pyVar2 = fm6.d;
                        this.e = (fm6) gl6.c().b(fm6.class);
                    }
                    fm6 fm6Var = this.e;
                    if (fm6Var == null) {
                    }
                    dn0Var.h();
                    gn0.z((gn0) dn0Var.b).putAll(map);
                }
                hlcVar.h();
                ilc.x((ilc) hlcVar.b, (gn0) dn0Var.g());
                ilc ilcVar = (ilc) hlcVar.g();
                if (this.k.r()) {
                }
            } catch (ExecutionException e2) {
                pyVar.c("Unable to retrieve Installation Id: %s", e2.getMessage());
                str = null;
                if (TextUtils.isEmpty(str)) {
                }
                dn0Var = this.n;
                dn0Var.h();
                gn0.y((gn0) dn0Var.b, jn0Var);
                if (!hlcVar.b()) {
                }
                hlcVar.h();
                ilc.x((ilc) hlcVar.b, (gn0) dn0Var.g());
                ilc ilcVar2 = (ilc) hlcVar.g();
                if (this.k.r()) {
                }
            } catch (TimeoutException e3) {
                pyVar.c("Task to retrieve Installation Id is timed out: %s", e3.getMessage());
                str = null;
                if (TextUtils.isEmpty(str)) {
                }
                dn0Var = this.n;
                dn0Var.h();
                gn0.y((gn0) dn0Var.b, jn0Var);
                if (!hlcVar.b()) {
                }
                hlcVar.h();
                ilc.x((ilc) hlcVar.b, (gn0) dn0Var.g());
                ilc ilcVar22 = (ilc) hlcVar.g();
                if (this.k.r()) {
                }
            }
            if (TextUtils.isEmpty(str)) {
                dn0 dn0Var2 = this.n;
                dn0Var2.h();
                gn0.A((gn0) dn0Var2.b, str);
            } else {
                pyVar.f("Firebase Installation Id is empty, contact Firebase Support for debugging.");
            }
        }
        dn0Var = this.n;
        dn0Var.h();
        gn0.y((gn0) dn0Var.b, jn0Var);
        if (!hlcVar.b() || hlcVar.d()) {
            e47 e47Var2 = (e47) dn0Var.a.l(5);
            zP = dn0Var.b.p();
            n47 n47Var2 = dn0Var.b;
            if (zP) {
                n47Var2.getClass();
                ekd ekdVar = ekd.c;
                ekdVar.getClass();
                ekdVar.a(n47Var2.getClass()).b(n47Var2);
                n47Var2.q();
                n47Var2 = dn0Var.b;
            }
            e47Var2.b = n47Var2;
            dn0Var = (dn0) e47Var2;
            if (this.e == null && this.c.get()) {
                py pyVar22 = fm6.d;
                this.e = (fm6) gl6.c().b(fm6.class);
            }
            fm6 fm6Var2 = this.e;
            Map map = fm6Var2 == null ? new HashMap(fm6Var2.a) : Collections.EMPTY_MAP;
            dn0Var.h();
            gn0.z((gn0) dn0Var.b).putAll(map);
        }
        hlcVar.h();
        ilc.x((ilc) hlcVar.b, (gn0) dn0Var.g());
        ilc ilcVar222 = (ilc) hlcVar.g();
        if (this.k.r()) {
            r.e("Performance collection is not enabled, dropping %s", a(ilcVar222));
            return;
        }
        if (!ilcVar222.B().F()) {
            r.g("App Instance ID is null or empty, dropping %s", a(ilcVar222));
            return;
        }
        Context context = this.j;
        Pattern pattern = klc.a;
        ArrayList arrayList = new ArrayList();
        if (ilcVar222.b()) {
            arrayList.add(new cm6(ilcVar222.c()));
        }
        if (ilcVar222.d()) {
            arrayList.add(new bm6(ilcVar222.e(), context));
        }
        if (ilcVar222.C()) {
            arrayList.add(new yl6(ilcVar222.B()));
        }
        if (ilcVar222.a()) {
            arrayList.add(new am6(ilcVar222.f()));
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!((klc) it.next()).a()) {
                }
            }
            y5e y5eVar = this.l;
            y5eVar.getClass();
            if (ilcVar222.b()) {
                so3 so3Var = y5eVar.a;
                so3Var.getClass();
                synchronized (sp3.class) {
                    try {
                        if (sp3.x == null) {
                            sp3.x = new sp3();
                        }
                        sp3Var = sp3.x;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                RemoteConfigManager remoteConfigManager = so3Var.a;
                sp3Var.getClass();
                aac aacVar = remoteConfigManager.getDouble("fpr_vc_trace_sampling_rate");
                if (aacVar.b() && so3.s(((Double) aacVar.a()).doubleValue())) {
                    so3Var.c.e("com.google.firebase.perf.TraceSamplingRate", ((Double) aacVar.a()).doubleValue());
                    dDoubleValue = ((Double) aacVar.a()).doubleValue();
                } else {
                    aac aacVarB = so3Var.b(sp3Var);
                    dDoubleValue = (aacVarB.b() && so3.s(((Double) aacVarB.a()).doubleValue())) ? ((Double) aacVarB.a()).doubleValue() : so3Var.a.isLastFetchFailed() ? 0.001d : 1.0d;
                }
                if (y5eVar.b < dDoubleValue || y5e.a(ilcVar222.c().N())) {
                    if (ilcVar222.b() && ilcVar222.c().M().startsWith("_st_") && ilcVar222.c().G()) {
                        so3 so3Var2 = y5eVar.a;
                        so3Var2.getClass();
                        bp3 bp3VarF = bp3.F();
                        aac aacVarJ = so3Var2.j(bp3VarF);
                        if (aacVarJ.b()) {
                            double dDoubleValue2 = ((Double) aacVarJ.a()).doubleValue() / 100.0d;
                            if (!so3.s(dDoubleValue2)) {
                                aac aacVar2 = so3Var2.a.getDouble("fpr_vc_fragment_sampling_rate");
                                if (aacVar2.b() && so3.s(((Double) aacVar2.a()).doubleValue())) {
                                    so3Var2.c.e("com.google.firebase.perf.FragmentSamplingRate", ((Double) aacVar2.a()).doubleValue());
                                    dDoubleValue2 = ((Double) aacVar2.a()).doubleValue();
                                } else {
                                    aac aacVarB2 = so3Var2.b(bp3VarF);
                                    dDoubleValue2 = (aacVarB2.b() && so3.s(((Double) aacVarB2.a()).doubleValue())) ? ((Double) aacVarB2.a()).doubleValue() : 0.0d;
                                }
                            }
                            if (y5eVar.c < dDoubleValue2 || y5e.a(ilcVar222.c().N())) {
                            }
                        }
                    } else if (!ilcVar222.d() || y5eVar.b() || y5e.a(ilcVar222.e().O())) {
                        y5e y5eVar2 = this.l;
                        y5eVar2.getClass();
                        if ((!ilcVar222.b() || (!(ilcVar222.c().M().equals("_fs") || ilcVar222.c().M().equals("_bs")) || ilcVar222.c().H() <= 0)) && !ilcVar222.a()) {
                            if (ilcVar222.d()) {
                                zB = y5eVar2.e.b();
                            } else if (ilcVar222.b()) {
                                zB = y5eVar2.d.b();
                            } else {
                                z = true;
                            }
                            z = !zB;
                        } else {
                            z = false;
                        }
                        if (z) {
                            b(ilcVar222);
                            r.e("Rate limited (per device) - %s", a(ilcVar222));
                            return;
                        }
                        py pyVar3 = r;
                        if (ilcVar222.b()) {
                            String strA = a(ilcVar222);
                            String strM = ilcVar222.c().M();
                            boolean zStartsWith = strM.startsWith("_st_");
                            String str2 = this.p;
                            String str3 = this.o;
                            pyVar3.e("Logging %s. In a minute, visit the Firebase console to view your data: %s", strA, zStartsWith ? np0.x(pw.w(str2, str3), "/troubleshooting/trace/SCREEN_TRACE/", strM, "?utm_source=perf-android-sdk&utm_medium=android-ide") : np0.x(pw.w(str2, str3), "/troubleshooting/trace/DURATION_TRACE/", strM, "?utm_source=perf-android-sdk&utm_medium=android-ide"));
                        } else {
                            pyVar3.e("Logging %s", a(ilcVar222));
                        }
                        vo6 vo6Var = this.h;
                        py pyVar4 = vo6.d;
                        if (vo6Var.c == null) {
                            q8h q8hVar = (q8h) vo6Var.b.get();
                            if (q8hVar != null) {
                                vo6Var.c = ((r8h) q8hVar).a(vo6Var.a, new vs5("proto"), new hl6(11));
                            } else {
                                pyVar4.f("Flg TransportFactory is not available at the moment");
                            }
                        }
                        ld3 ld3Var = vo6Var.c;
                        if (ld3Var != null) {
                            ld3Var.j(new wp1(null, ilcVar222, xdd.a, null), new lae(15));
                        } else {
                            pyVar4.f("Unable to dispatch event because Flg Transport is not available");
                        }
                        SessionManager.getInstance().stopGaugeCollectionIfSessionRunningTooLong();
                        return;
                    }
                }
            }
            b(ilcVar222);
            r.e("Event dropped due to device sampling - %s", a(ilcVar222));
            return;
        }
        py.d().a();
        r.g("Unable to process the PerfMetric (%s) due to missing or invalid values. See earlier log statements for additional information on the specific missing/invalid values.", a(ilcVar222));
    }

    @Override // defpackage.yl0
    public final void onUpdateAppState(jn0 jn0Var) {
        int i = 0;
        this.q = jn0Var == jn0.FOREGROUND;
        if (this.c.get()) {
            this.i.execute(new v8h(this, i));
        }
    }
}
