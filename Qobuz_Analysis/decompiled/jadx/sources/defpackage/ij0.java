package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.qobuz.android.mobile.app.QobuzApp;
import com.qobuz.android.mobile.app.screen.usb.UsbDacAttachActivity;
import java.util.Calendar;
import java.util.concurrent.CountDownLatch;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ij0 implements mh0 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public Object c;
    public final k34 d;

    public ij0(zg zgVar, hhb hhbVar) {
        zgVar.getClass();
        hhbVar.getClass();
        this.b = zgVar;
        this.c = hhbVar;
        yu4 yu4Var = md5.a;
        this.d = rbj.c(jt4.b);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                rzf rzfVar = (rzf) this.c;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                this.c = null;
                break;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                iw9.t(this.d, null, null, new tb(this, null, 1), 3);
                break;
            case 1:
                oe6 oe6Var = ((hhb) this.c).l.f;
                oe6Var.sendMessage(oe6Var.obtainMessage(0));
                zg zgVar = (zg) this.b;
                g6c g6cVar = new g6c(11, this);
                zgVar.getClass();
                zgVar.j = g6cVar;
                bm0 bm0VarV = bm0.f.v();
                bm0VarV.c.add(new xg(3, this));
                g();
                break;
            default:
                this.c = iw9.t(this.d, ((yu4) this.b).plus(p34.a), null, new e12(this, qobuzApp, new ComponentName(qobuzApp, (Class<?>) UsbDacAttachActivity.class), null, 5), 2);
                break;
        }
    }

    public void f(String str) throws JSONException, InterruptedException {
        boolean zBooleanValue;
        boolean z;
        qe6 qe6Var = ((hhb) this.c).l;
        synchronized (qe6Var.h) {
            zBooleanValue = false;
            z = qe6Var.j != null;
        }
        if (z) {
            thb thbVar = new thb(Boolean.FALSE);
            int i = 3;
            if (qe6Var.a()) {
                irk irkVar = new irk(4);
                oe6 oe6Var = qe6Var.f;
                b16 b16Var = new b16(i, qe6Var, irkVar);
                oe6Var.getClass();
                if (Thread.currentThread() == oe6Var.getLooper().getThread()) {
                    b16Var.run();
                } else {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    oe6Var.post(new b16(6, b16Var, countDownLatch));
                    try {
                        countDownLatch.await();
                    } catch (InterruptedException e) {
                        yu0.T("MixpanelAPI.FeatureFlagManager", "Interrupted waiting for handler task", e);
                        Thread.currentThread().interrupt();
                    }
                }
                thb thbVar2 = (thb) irkVar.c;
                if (thbVar2 != null) {
                    if (irkVar.b) {
                        if (((me6) qe6Var.a.get()) == null) {
                            yu0.M0("MixpanelAPI.FeatureFlagManager", "Delegate is null, cannot track $experiment_started.");
                        } else {
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put("Experiment name", "runtime_report_enabled");
                                jSONObject.put("Variant name", thbVar2.a);
                                jSONObject.put("$experiment_type", "feature_flag");
                                pe6 pe6Var = qe6Var.o;
                                long j = pe6Var.a;
                                if (j != -1) {
                                    jSONObject.put("timeLastFetched", j);
                                    jSONObject.put("fetchLatencyMs", pe6Var.b);
                                }
                                String str2 = thbVar2.c;
                                if (str2 != null) {
                                    jSONObject.put("$experiment_id", str2);
                                }
                                Boolean bool = thbVar2.d;
                                if (bool != null) {
                                    jSONObject.put("$is_experiment_active", bool);
                                }
                                Boolean bool2 = thbVar2.e;
                                if (bool2 != null) {
                                    jSONObject.put("$is_qa_tester", bool2);
                                }
                                daa daaVar = thbVar2.f;
                                if (daaVar instanceof rhb) {
                                    jSONObject.put("$variant_source", "network");
                                } else if (daaVar instanceof shb) {
                                    jSONObject.put("$variant_source", "persistence");
                                    jSONObject.put("$persisted_at_in_ms", ((shb) thbVar2.f).f);
                                    Object obj = qe6Var.b.c;
                                    jSONObject.put("$ttl_in_ms", 0L);
                                }
                                jSONObject.toString();
                                new Handler(Looper.getMainLooper()).post(new b16(5, qe6Var, jSONObject));
                            } catch (JSONException e2) {
                                yu0.T("MixpanelAPI.FeatureFlagManager", "Failed to create JSON properties for $experiment_started event", e2);
                            }
                        }
                    }
                    thbVar = (thb) irkVar.c;
                } else if (yu0.t0(4)) {
                    Log.i("MixpanelAPI.FeatureFlagManager", "Flag 'runtime_report_enabled' not found sync. Returning fallback.");
                }
            } else {
                yu0.M0("MixpanelAPI.FeatureFlagManager", "Flags not ready for getVariantSync call for 'runtime_report_enabled'. Returning fallback.");
            }
            Object obj2 = thbVar.b;
            if (obj2 instanceof Boolean) {
                zBooleanValue = ((Boolean) obj2).booleanValue();
            } else {
                yu0.M0("MixpanelAPI.FeatureFlagManager", "Flag value for runtime_report_enabled not boolean: " + obj2);
            }
            if (zBooleanValue) {
                iw9.t((vw3) this.d, null, null, new eve(this, str, null), 3);
            }
        }
    }

    public void g() {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(((oa) ((zg) this.b).g.get()).a);
        Calendar calendar2 = Calendar.getInstance();
        if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
            return;
        }
        f("daily");
    }

    public ij0(n5b n5bVar, nhb nhbVar, k34 k34Var) {
        n5bVar.getClass();
        nhbVar.getClass();
        k34Var.getClass();
        this.b = n5bVar;
        this.c = nhbVar;
        this.d = k34Var;
    }

    private final void a(QobuzApp qobuzApp) {
    }

    private final void b(QobuzApp qobuzApp) {
    }

    public ij0(s7g s7gVar, nia niaVar, k34 k34Var, yu4 yu4Var) {
        s7gVar.getClass();
        k34Var.getClass();
        this.d = k34Var;
        this.b = yu4Var;
    }
}
