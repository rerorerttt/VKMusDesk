package defpackage;

import ai.luciq.library.model.StepType;
import ai.luciq.library.util.TimeUtils;
import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.util.HashMap;
import java.util.Iterator;
import javax.net.ssl.SSLSocketFactory;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class us extends Handler {
    public yx9 a;
    public final long b;
    public long c;
    public int d;
    public final /* synthetic */ vs e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(vs vsVar, Looper looper) {
        super(looper);
        this.e = vsVar;
        this.a = null;
        Context context = vsVar.g.c;
        synchronized (vni.j) {
            try {
                if (vni.i == null) {
                    vni.i = new vni(context.getApplicationContext(), 1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        vsVar.f = vni.i;
        this.b = vsVar.g.d.b;
    }

    public final int a(os osVar) throws JSONException {
        JSONObject jSONObjectC = c(osVar);
        ws wsVar = this.e.g;
        ws.a(wsVar);
        jSONObjectC.toString();
        ws.a(wsVar);
        return this.a.b(1, osVar.a, jSONObjectC);
    }

    public final void b(os osVar) throws JSONException {
        try {
            JSONObject jSONObject = c(osVar).getJSONObject("properties");
            String str = osVar.c;
            hmf hmfVar = phb.a;
            str.getClass();
            phb.a.m(new ohb(str, jSONObject));
        } catch (JSONException e) {
            yu0.T("MixpanelAPI.Messages", "Exception notifying event bridge listeners", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final JSONObject c(os osVar) throws JSONException {
        Boolean boolValueOf;
        BluetoothAdapter defaultAdapter;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = osVar.b;
        JSONObject jSONObjectV = tc2.v("mp_lib", "android", "$lib_version", "8.7.0");
        jSONObjectV.put("$os", "Android");
        String str = Build.VERSION.RELEASE;
        String str2 = StepType.UNKNOWN;
        if (str == null) {
            str = StepType.UNKNOWN;
        }
        jSONObjectV.put("$os_version", str);
        String str3 = Build.MANUFACTURER;
        if (str3 == null) {
            str3 = StepType.UNKNOWN;
        }
        jSONObjectV.put("$manufacturer", str3);
        String str4 = Build.BRAND;
        if (str4 == null) {
            str4 = StepType.UNKNOWN;
        }
        jSONObjectV.put("$brand", str4);
        String str5 = Build.MODEL;
        if (str5 != null) {
            str2 = str5;
        }
        jSONObjectV.put("$model", str2);
        vs vsVar = this.e;
        DisplayMetrics displayMetrics = (DisplayMetrics) vsVar.f.f;
        jSONObjectV.put("$screen_dpi", displayMetrics.densityDpi);
        jSONObjectV.put("$screen_height", displayMetrics.heightPixels);
        jSONObjectV.put("$screen_width", displayMetrics.widthPixels);
        String str6 = (String) vsVar.f.b;
        if (str6 != null) {
            jSONObjectV.put("$app_version", str6);
            jSONObjectV.put("$app_version_string", str6);
        }
        Integer num = (Integer) vsVar.f.g;
        if (num != null) {
            String strValueOf = String.valueOf(num);
            jSONObjectV.put("$app_release", strValueOf);
            jSONObjectV.put("$app_build_number", strValueOf);
        }
        Boolean bool = (Boolean) vsVar.f.d;
        bool.getClass();
        jSONObjectV.put("$has_nfc", bool.booleanValue());
        Boolean bool2 = (Boolean) vsVar.f.e;
        bool2.getClass();
        jSONObjectV.put("$has_telephone", bool2.booleanValue());
        TelephonyManager telephonyManager = (TelephonyManager) ((Context) vsVar.f.c).getSystemService("phone");
        Boolean boolValueOf2 = null;
        String networkOperatorName = telephonyManager != null ? telephonyManager.getNetworkOperatorName() : null;
        if (networkOperatorName != null && !networkOperatorName.trim().isEmpty()) {
            jSONObjectV.put("$carrier", networkOperatorName);
        }
        Context context = (Context) vsVar.f.c;
        if (context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0) {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                boolean z = activeNetworkInfo.getType() == 1 && activeNetworkInfo.isConnected();
                boolValueOf = Boolean.valueOf(z);
            }
        } else {
            boolValueOf = null;
        }
        if (boolValueOf != null) {
            jSONObjectV.put("$wifi", boolValueOf.booleanValue());
        }
        Context context2 = (Context) vsVar.f.c;
        try {
            if (context2.getPackageManager().checkPermission("android.permission.BLUETOOTH", context2.getPackageName()) == 0 && (defaultAdapter = BluetoothAdapter.getDefaultAdapter()) != null) {
                boolValueOf2 = Boolean.valueOf(defaultAdapter.isEnabled());
            }
        } catch (Exception unused) {
        }
        if (boolValueOf2 != null) {
            jSONObjectV.put("$bluetooth_enabled", boolValueOf2);
        }
        Context context3 = (Context) vsVar.f.c;
        jSONObjectV.put("$bluetooth_version", context3.getPackageManager().hasSystemFeature("android.hardware.bluetooth_le") ? "ble" : context3.getPackageManager().hasSystemFeature("android.hardware.bluetooth") ? "classic" : "none");
        jSONObjectV.put("token", osVar.a);
        if (jSONObject2 != null) {
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObjectV.put(next, jSONObject2.get(next));
            }
        }
        jSONObject.put("event", osVar.c);
        jSONObject.put("properties", jSONObjectV);
        jSONObject.put("$mp_metadata", osVar.d);
        return jSONObject;
    }

    public final void d(yx9 yx9Var, String str) throws Throwable {
        boolean zIsConnectedOrConnecting;
        NetworkInfo activeNetworkInfo;
        kq3 kq3VarB = this.e.g.b();
        ws wsVar = this.e.g;
        Context context = wsVar.c;
        synchronized (wsVar.d) {
        }
        if (kq3VarB.b) {
            zIsConnectedOrConnecting = false;
        } else {
            try {
                activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
            zIsConnectedOrConnecting = activeNetworkInfo == null ? true : activeNetworkInfo.isConnectedOrConnecting();
        }
        ws wsVar2 = this.e.g;
        if (!zIsConnectedOrConnecting) {
            ws.a(wsVar2);
            return;
        }
        e(yx9Var, str, 1, wsVar2.d.i);
        e(yx9Var, str, 2, this.e.g.d.j);
        e(yx9Var, str, 4, this.e.g.d.k);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(yx9 yx9Var, String str, int i, String str2) throws Throwable {
        Integer num;
        Integer numValueOf;
        String str3;
        int i2;
        String str4;
        int i3;
        int i4;
        SSLSocketFactory sSLSocketFactory;
        vs vsVar = this.e;
        kq3 kq3VarB = vsVar.g.b();
        String[] strArrE = yx9Var.e(i, str);
        int i5 = 0;
        Integer numValueOf2 = 2;
        numValueOf2 = strArrE != null ? Integer.valueOf(strArrE[2]) : 0;
        while (strArrE != null && numValueOf.intValue() > 0) {
            String str5 = strArrE[numValueOf2];
            String strA = wx1.a(strArrE[1]);
            HashMap map = new HashMap();
            map.put("data", strA);
            if (vx9.v) {
                map.put("verbose", "1");
            }
            try {
                vx9 vx9Var = vsVar.g.d;
                synchronized (vx9Var) {
                    try {
                        sSLSocketFactory = vx9Var.u;
                    } finally {
                        th = th;
                        num = numValueOf2;
                        while (true) {
                            try {
                            } catch (Throwable th) {
                                th = th;
                            }
                        }
                    }
                }
                vsVar.g.d.getClass();
                str4 = str2;
                str3 = str5;
                try {
                    try {
                        byte[] bArr = (byte[]) numValueOf2.c(2, str4, map, null, null, sSLSocketFactory).a;
                        if (bArr == null) {
                            try {
                                ws.a(vsVar.g);
                                i4 = numValueOf2;
                                i2 = 2;
                            } catch (OutOfMemoryError e) {
                                e = e;
                                i3 = numValueOf2;
                                i2 = 2;
                                yu0.T("MixpanelAPI.Messages", "Out of memory when posting to " + str4 + ".", e);
                                if (i4 == 0) {
                                }
                            } catch (MalformedURLException e2) {
                                e = e2;
                                i3 = numValueOf2;
                                i2 = 2;
                                yu0.T("MixpanelAPI.Messages", "Cannot interpret " + str4 + " as a URL.", e);
                                if (i4 == 0) {
                                }
                            }
                        } else {
                            try {
                                new String(bArr, "UTF-8");
                                if (this.d > 0) {
                                    this.d = numValueOf2;
                                    i2 = 2;
                                    try {
                                        removeMessages(2, str);
                                    } catch (OutOfMemoryError e3) {
                                        e = e3;
                                        i3 = 1;
                                        yu0.T("MixpanelAPI.Messages", "Out of memory when posting to " + str4 + ".", e);
                                        if (i4 == 0) {
                                        }
                                    } catch (MalformedURLException e4) {
                                        e = e4;
                                        i3 = 1;
                                        yu0.T("MixpanelAPI.Messages", "Cannot interpret " + str4 + " as a URL.", e);
                                        if (i4 == 0) {
                                        }
                                    } catch (IOException unused) {
                                        Thread.currentThread().getId();
                                        if (i4 == 0) {
                                        }
                                    } catch (qie e5) {
                                        e = e5;
                                        Thread.currentThread().getId();
                                        this.c = e.a * 1000;
                                        if (i4 == 0) {
                                        }
                                    }
                                } else {
                                    i2 = 2;
                                }
                                ws.a(vsVar.g);
                                ws.a(vsVar.g);
                                i4 = 1;
                            } catch (UnsupportedEncodingException e6) {
                                throw new RuntimeException("UTF not supported on this platform?", e6);
                            }
                        }
                    } catch (OutOfMemoryError e7) {
                        e = e7;
                        i2 = 2;
                    } catch (MalformedURLException e8) {
                        e = e8;
                        i2 = 2;
                    }
                } catch (IOException unused2) {
                    i2 = 2;
                } catch (qie e9) {
                    e = e9;
                    i2 = 2;
                }
            } catch (OutOfMemoryError e10) {
                e = e10;
                str3 = str5;
                i2 = numValueOf2;
                str4 = str2;
            } catch (MalformedURLException e11) {
                e = e11;
                str3 = str5;
                i2 = numValueOf2;
                str4 = str2;
            } catch (IOException unused3) {
                str3 = str5;
                i2 = numValueOf2;
            } catch (qie e12) {
                e = e12;
                str3 = str5;
                i2 = numValueOf2;
            }
            if (i4 == 0) {
                removeMessages(i2, str);
                long jMax = Math.max(((long) Math.pow(2.0d, this.d)) * TimeUtils.MINUTE, this.c);
                this.c = jMax;
                this.c = Math.min(jMax, 600000L);
                Message messageObtain = Message.obtain();
                messageObtain.what = 2;
                messageObtain.obj = str;
                sendMessageDelayed(messageObtain, this.c);
                this.d++;
                ws.a(vsVar.g);
                return;
            }
            ws.a(vsVar.g);
            xx9 xx9Var = yx9Var.a;
            int i6 = i2;
            String strE = ma.e(i);
            try {
                try {
                    xx9Var.getWritableDatabase().delete(strE, "_id <= " + str3 + " AND token = '" + str + "'", null);
                } finally {
                    xx9Var.close();
                }
            } catch (SQLiteException e13) {
                yu0.T("MixpanelAPI.Database", "Could not clean sent Mixpanel records from " + strE + ". Re-initializing database.", e13);
                xx9Var.c();
            } catch (Exception e14) {
                yu0.T("MixpanelAPI.Database", "Unknown exception. Could not clean sent Mixpanel records from " + strE + ".Re-initializing database.", e14);
                xx9Var.c();
            }
            strArrE = yx9Var.e(i, str);
            if (strArrE != null) {
                numValueOf = Integer.valueOf(strArrE[i6]);
            }
            numValueOf2 = i6;
            kq3VarB = num;
            i5 = 0;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        int iF;
        String str;
        ws wsVar;
        if (this.a == null) {
            ws wsVar2 = this.e.g;
            yx9 yx9VarC = wsVar2.c(wsVar2.c);
            this.a = yx9VarC;
            yx9VarC.d(1, System.currentTimeMillis() - this.e.g.d.d);
            this.a.d(2, System.currentTimeMillis() - this.e.g.d.d);
        }
        try {
            int i = message.what;
            int i2 = 3;
            if (i == 0) {
                ss ssVar = (ss) message.obj;
                if (ssVar.b.has("$distinct_id")) {
                    i2 = 2;
                }
                ws.a(this.e.g);
                ws wsVar3 = this.e.g;
                ssVar.b.toString();
                ws.a(wsVar3);
                str = ssVar.a;
                iF = this.a.b(i2, str, ssVar.b);
                if (!ssVar.b.has("$distinct_id")) {
                    iF = 0;
                }
            } else {
                if (i == 3) {
                    if (message.obj != null) {
                        throw new ClassCastException();
                    }
                    ws.a(this.e.g);
                    throw null;
                }
                int iA = -3;
                if (i == 1) {
                    os osVar = (os) message.obj;
                    try {
                        str = osVar.a;
                        try {
                            iA = a(osVar);
                            b(osVar);
                        } catch (JSONException e) {
                            e = e;
                            yu0.T("MixpanelAPI.Messages", "Exception tracking event " + osVar.c, e);
                            iF = iA;
                            wsVar = this.e.g;
                            if (iF < wsVar.d.a) {
                                ws.a(wsVar);
                                vs.a(this.e);
                                d(this.a, str);
                            } else {
                                ws.a(wsVar);
                                vs.a(this.e);
                                d(this.a, str);
                            }
                            if (iF > 0) {
                                return;
                            } else {
                                return;
                            }
                        }
                    } catch (JSONException e2) {
                        e = e2;
                        str = null;
                    }
                } else if (i == 4) {
                    ts tsVar = (ts) message.obj;
                    String str2 = tsVar.b;
                    String str3 = tsVar.a;
                    iF = this.a.f(str3, str2);
                    str = str3;
                } else if (i == 7) {
                    str = ((qs) message.obj).a;
                    this.a.c(3, str);
                } else {
                    if (i == 8) {
                        if (message.obj != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                    if (i == 2) {
                        ws.a(this.e.g);
                        vs.a(this.e);
                        str = (String) message.obj;
                        d(this.a, str);
                    } else if (i == 6) {
                        str = ((qs) message.obj).a;
                        this.a.c(1, str);
                        this.a.c(2, str);
                        this.a.c(4, str);
                        this.a.c(3, str);
                    } else {
                        int i3 = 5;
                        if (i == 5) {
                            yu0.M0("MixpanelAPI.Messages", "Worker received a hard kill. Dumping all events and force-killing. Thread id " + Thread.currentThread().getId());
                            synchronized (this.e.a) {
                                this.a.a.c();
                                this.e.b = null;
                                Looper.myLooper().quit();
                            }
                        } else if (i == 9) {
                            i88.N((File) message.obj);
                        } else if (i == 10) {
                            ps psVar = (ps) message.obj;
                            os osVar2 = psVar.b;
                            String str4 = psVar.a;
                            lmc lmcVar = psVar.c;
                            if (lmcVar.e(str4, !this.a.a.b)) {
                                try {
                                    iA = a(osVar2);
                                    n nVar = psVar.d;
                                    String str5 = osVar2.c;
                                    JSONObject jSONObject = osVar2.b;
                                    qe6 qe6Var = (qe6) nVar.b;
                                    qe6Var.f.post(new kj1(qe6Var, str5, jSONObject, i3));
                                    b(osVar2);
                                } catch (JSONException e3) {
                                    yu0.T("MixpanelAPI.Messages", "Exception tracking event " + osVar2.c, e3);
                                }
                                lmcVar.p(str4);
                            }
                            iF = iA;
                            str = str4;
                        } else {
                            yu0.S("MixpanelAPI.Messages", "Unexpected message received by Mixpanel worker: " + message);
                        }
                        str = null;
                    }
                }
                iF = iA;
            }
            wsVar = this.e.g;
            if ((iF < wsVar.d.a || iF == -2) && this.d <= 0 && str != null) {
                ws.a(wsVar);
                vs.a(this.e);
                d(this.a, str);
            } else {
                if (iF > 0 || hasMessages(2, str)) {
                    return;
                }
                ws.a(this.e.g);
                if (this.b >= 0) {
                    Message messageObtain = Message.obtain();
                    messageObtain.what = 2;
                    messageObtain.obj = str;
                    messageObtain.arg1 = 1;
                    sendMessageDelayed(messageObtain, this.b);
                }
            }
        } catch (RuntimeException e4) {
            yu0.T("MixpanelAPI.Messages", "Worker threw an unhandled exception", e4);
            synchronized (this.e.a) {
                this.e.b = null;
                try {
                    Looper.myLooper().quit();
                    yu0.T("MixpanelAPI.Messages", "Mixpanel will not process any more analytics messages", e4);
                } catch (Exception e5) {
                    yu0.T("MixpanelAPI.Messages", "Could not halt looper", e5);
                }
            }
        }
    }
}
