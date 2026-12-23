package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.BatteryManager;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Log;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jc implements pj4, mo2, une, lhj, uyj {
    public static final jh2 c = new jh2(17);
    public Object a;
    public Object b;

    public jc(int i) {
        qai qaiVar;
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                HashMap map = xai.a;
                synchronized (xai.class) {
                    try {
                        Object objA = xai.a("ConfigurationHandler");
                        if (objA == null) {
                            objA = new f2j();
                            xai.a.put("ConfigurationHandler", new WeakReference(objA));
                        }
                        qaiVar = (qai) objA;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.a = az7.E(qaiVar, abi.b.v(), rai.a.e());
                this.b = rai.c();
                return;
            default:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.a = byteArrayOutputStream;
                this.b = new DataOutputStream(byteArrayOutputStream);
                return;
        }
    }

    public static void b(jc jcVar, boolean z, boolean z2) {
        synchronized (jcVar) {
            boolean z3 = false;
            if (z) {
                if (((PowerManager.WakeLock) jcVar.b) == null) {
                    if (((Context) jcVar.a).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        ng0.H("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) ((Context) jcVar.a).getSystemService("power");
                    if (powerManager == null) {
                        ng0.H("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        jcVar.b = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) jcVar.b;
            if (wakeLock == null) {
                return;
            }
            if (z && z2) {
                z3 = true;
            }
            if (z3) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    @Override // defpackage.lhj, defpackage.g0j
    public void a(yd5 yd5Var) {
        ((lhj) this.a).a(yd5Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long c() {
        Object ypeVar;
        try {
            BatteryManager batteryManager = (BatteryManager) this.b;
            if (batteryManager != null) {
                Long lValueOf = Long.valueOf(batteryManager.getLongProperty(1));
                long jLongValue = lValueOf.longValue();
                if (jLongValue == Long.MIN_VALUE || jLongValue <= 0) {
                    lValueOf = null;
                }
                long jLongValue2 = lValueOf != null ? lValueOf.longValue() : 0L;
                ypeVar = Long.valueOf(jLongValue2);
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = 0L;
        }
        return ((Number) ypeVar).longValue();
    }

    @Override // defpackage.mo2
    public void cancel() {
        if (((hf1) this.b).compareAndSet(1, 1)) {
            return;
        }
        ((ms1) this.a).invoke();
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new ph4((Application) this.a, (wmi) this.b);
    }

    public byte[] d(o16 o16Var) throws IOException {
        DataOutputStream dataOutputStream = (DataOutputStream) this.b;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.a;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(o16Var.a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(o16Var.b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(o16Var.c);
            dataOutputStream.writeLong(o16Var.d);
            dataOutputStream.write(o16Var.e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            hl6.k(e);
            return null;
        }
    }

    public void e() {
        Object ypeVar;
        synchronized (this) {
            try {
                Iterator it = ((ArrayList) this.b).iterator();
                while (it.hasNext()) {
                    ((Future) it.next()).get();
                }
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            zgi.A(6, ypeVar, "Error while finalizing ReportModifier.", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CctBackendFactory f(String str) throws PackageManager.NameNotFoundException {
        Bundle bundle;
        Map map;
        PackageManager packageManager;
        if (((Map) this.b) == null) {
            Context context = (Context) this.a;
            try {
                packageManager = context.getPackageManager();
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            if (packageManager == null) {
                Log.w("BackendRegistry", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                if (serviceInfo == null) {
                    Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                    if (bundle != null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap map2 = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            Object obj = bundle.get(str2);
                            if ((obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String strTrim = str3.trim();
                                    if (!strTrim.isEmpty()) {
                                        map2.put(strTrim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = map2;
                    }
                    this.b = map;
                }
            }
            bundle = null;
            if (bundle != null) {
            }
            this.b = map;
        }
        String str4 = (String) ((Map) this.b).get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    public uq1 h(jo3 jo3Var) {
        String string;
        JSONArray jSONArray = jo3Var.g;
        long j = jo3Var.f;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    Log.w("FirebaseRemoteConfig", String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2));
                }
                String strOptString = jSONArray2.optString(0, "");
                jo3 jo3VarC = ((ho3) this.a).c();
                String string3 = null;
                if (jo3VarC == null) {
                    string = null;
                } else {
                    try {
                        string = jo3VarC.b.getString(strOptString);
                    } catch (JSONException unused) {
                    }
                }
                if (string == null) {
                    jo3 jo3VarC2 = ((ho3) this.b).c();
                    if (jo3VarC2 != null) {
                        try {
                            string3 = jo3VarC2.b.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                rq1 rq1VarA = ise.a();
                rq1VarA.d(string2);
                rq1VarA.f(jSONObject.getString("variantId"));
                rq1VarA.b(strOptString);
                rq1VarA.c(string);
                rq1VarA.e(j);
                hashSet.add(rq1VarA.a());
            } catch (JSONException e) {
                throw new lm6("Exception parsing rollouts metadata to create RolloutsState.", e);
            }
        }
        return new uq1(hashSet);
    }

    public boolean i() {
        Object ypeVar;
        try {
            Intent intentRegisterReceiver = ((Application) this.a).registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            int intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
            ypeVar = Boolean.valueOf(intExtra == 2 || intExtra == 5);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Object obj = Boolean.FALSE;
        if (ypeVar instanceof ype) {
            ypeVar = obj;
        }
        return ((Boolean) ypeVar).booleanValue();
    }

    public int j() {
        Object ypeVar;
        try {
            BatteryManager batteryManager = (BatteryManager) this.b;
            ypeVar = Integer.valueOf(batteryManager != null ? batteryManager.getIntProperty(4) : -1);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = -1;
        }
        return ((Number) ypeVar).intValue();
    }

    public void k(s0g s0gVar, rxf rxfVar) {
        Object ypeVar;
        FutureTask futureTaskC;
        s0gVar.getClass();
        synchronized (this) {
            try {
                ArrayList arrayList = (ArrayList) this.a;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (next instanceof dfj) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    dfj dfjVar = (dfj) obj;
                    ArrayList arrayList3 = (ArrayList) this.b;
                    switch (dfjVar.d) {
                        case 0:
                            s0gVar.getClass();
                            futureTaskC = dfjVar.c(new zrh(dfjVar, rxfVar, s0gVar, 1));
                            break;
                        default:
                            s0gVar.getClass();
                            futureTaskC = dfjVar.c(new zrh(dfjVar, rxfVar, s0gVar, 2));
                            break;
                    }
                    arrayList3.add(futureTaskC);
                }
                ypeVar = pfh.a;
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            zgi.A(6, ypeVar, "Error while preparing ReportModifier.", null);
        }
    }

    public void m() {
        synchronized (this) {
            try {
                yk7 yk7VarD = (yk7) this.b;
                if (yk7VarD == null) {
                    yk7VarD = ea4.b.d(new r4(1, this));
                }
                this.b = yk7VarD;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void n() {
        synchronized (this) {
            try {
                yk7 yk7Var = (yk7) this.b;
                if (yk7Var != null) {
                    yk7Var.dispose();
                }
                this.b = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void o(z7k z7kVar) {
        try {
            w(z7kVar, (s9k) this.a);
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.lhj, defpackage.g0j
    public void onError(Throwable th) {
        ((lhj) this.a).onError(th);
    }

    @Override // defpackage.lhj
    public void onSuccess(Object obj) {
        try {
            Object objApply = ((pej) this.b).apply(obj);
            hzh.b(objApply, "The mapper function returned a null value.");
            ((lhj) this.a).onSuccess(objApply);
        } catch (Throwable th) {
            bod.z(th);
            onError(th);
        }
    }

    public void p(z7k z7kVar, int i, long j) {
        try {
            r9k r9kVar = (r9k) ((s9k) this.a).i();
            r9kVar.b();
            s9k.C((s9k) r9kVar.b, i);
            s9k s9kVar = (s9k) r9kVar.a();
            this.a = s9kVar;
            if (j != 0) {
                r9k r9kVar2 = (r9k) s9kVar.i();
                r9kVar2.b();
                s9k.o((s9k) r9kVar2.b, j);
                s9kVar = (s9k) r9kVar2.a();
            }
            w(z7kVar, s9kVar);
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void q(z7k z7kVar, long j, boolean z) {
        try {
            t7k t7kVar = (t7k) z7kVar.i();
            aak aakVar = (aak) z7kVar.u().i();
            aakVar.c(z);
            t7kVar.d(aakVar);
            z7k z7kVar2 = (z7k) t7kVar.a();
            s9k s9kVar = (s9k) this.a;
            if (j != 0) {
                r9k r9kVar = (r9k) s9kVar.i();
                r9kVar.b();
                s9k.o((s9k) r9kVar.b, j);
                s9kVar = (s9k) r9kVar.a();
            }
            w(z7kVar2, s9kVar);
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void r(z7k z7kVar, int i, long j, boolean z) {
        try {
            r9k r9kVar = (r9k) ((s9k) this.a).i();
            r9kVar.b();
            s9k.C((s9k) r9kVar.b, i);
            this.a = (s9k) r9kVar.a();
            t7k t7kVar = (t7k) z7kVar.i();
            aak aakVar = (aak) z7kVar.u().i();
            aakVar.c(z);
            t7kVar.d(aakVar);
            z7k z7kVar2 = (z7k) t7kVar.a();
            s9k s9kVar = (s9k) this.a;
            if (j != 0) {
                r9k r9kVar2 = (r9k) s9kVar.i();
                r9kVar2.b();
                s9k.o((s9k) r9kVar2.b, j);
                s9kVar = (s9k) r9kVar2.a();
            }
            w(z7kVar2, s9kVar);
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void s(f9k f9kVar) {
        try {
            nak nakVarQ = rak.q();
            nakVarQ.c((s9k) this.a);
            nakVarQ.b();
            rak.t((rak) nakVarQ.b, f9kVar);
            ((hm3) this.b).u((rak) nakVarQ.a());
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        if (th == null || ((z5e) ((hvi) this.a).b.getValue()).b((tei) this.b, th)) {
            return;
        }
        np7.r("LUCIQ-CR", "Failed to report termination", th);
    }

    public void u(cbk cbkVar) {
        try {
            hm3 hm3Var = (hm3) this.b;
            nak nakVarQ = rak.q();
            nakVarQ.c((s9k) this.a);
            nakVarQ.b();
            rak.o((rak) nakVarQ.b, cbkVar);
            hm3Var.u((rak) nakVarQ.a());
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void v(fbk fbkVar) {
        if (fbkVar == null) {
            return;
        }
        try {
            nak nakVarQ = rak.q();
            nakVarQ.c((s9k) this.a);
            nakVarQ.b();
            rak.p((rak) nakVarQ.b, fbkVar);
            ((hm3) this.b).u((rak) nakVarQ.a());
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    public void w(z7k z7kVar, s9k s9kVar) {
        if (z7kVar == null) {
            return;
        }
        try {
            nak nakVarQ = rak.q();
            nakVarQ.c(s9kVar);
            nakVarQ.b();
            rak.r((rak) nakVarQ.b, z7kVar);
            ((hm3) this.b).u((rak) nakVarQ.a());
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        Object responseBody;
        Object ypeVar;
        RequestResponse requestResponse = (RequestResponse) obj;
        tei teiVar = (tei) this.b;
        hvi hviVar = (hvi) this.a;
        v5e v5eVar = ((z5e) hviVar.b.getValue()).a;
        v5eVar.b(0L);
        v5eVar.c(0);
        if (requestResponse == null || (responseBody = requestResponse.getResponseBody()) == null) {
            return;
        }
        try {
            ypeVar = new JSONObject((String) responseBody).getString("id");
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-CR", "Failed to extract crash id", thA);
            pf7.Q("Failed to extract crash id", thA);
            ypeVar = null;
        }
        String str = (String) ypeVar;
        m07.b.c(new k07(teiVar.b, str));
        if (str == null) {
            return;
        }
        if (v8g.m0(str, "ratelimited_", true)) {
            teiVar.d = 3;
            hvi.d(teiVar);
            return;
        }
        teiVar.e = str;
        teiVar.d = 2;
        sei.a.b();
        fvi.d(teiVar);
        hviVar.f(teiVar);
    }

    public void y(l8k l8kVar, s9k s9kVar) {
        try {
            nak nakVarQ = rak.q();
            nakVarQ.c(s9kVar);
            nakVarQ.b();
            rak.s((rak) nakVarQ.b, l8kVar);
            ((hm3) this.b).u((rak) nakVarQ.a());
        } catch (Throwable th) {
            qxj.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public jc(cq4 cq4Var) {
        cq4Var.getClass();
        this.a = cq4Var;
    }

    public jc(Context context, s9k s9kVar) {
        hm3 hm3Var = new hm3(5);
        try {
            x8h.b(context);
            hm3Var.c = x8h.a().c(zj2.e).a("PLAY_BILLING_LIBRARY", new vs5("proto"), new hzj());
        } catch (Throwable unused) {
            hm3Var.b = true;
        }
        this.b = hm3Var;
        this.a = s9kVar;
    }

    public jc(ArrayList arrayList) {
        this.a = arrayList;
        this.b = new ArrayList();
    }

    public /* synthetic */ jc(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public jc(vj6 vj6Var) {
        this.a = vj6Var;
        this.b = c;
    }

    public jc(Context context, int i) {
        switch (i) {
            case 10:
                this.a = context;
                break;
            default:
                this.b = null;
                this.a = context;
                break;
        }
    }
}
