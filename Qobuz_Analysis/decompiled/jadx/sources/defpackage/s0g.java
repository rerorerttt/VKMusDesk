package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.StepType;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.webview.networking.NetworkLogJsInterfaceBridge;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s0g implements al2, Serializable {
    public static final String[] B0 = {"user_attributes", SessionParameter.USER_EMAIL, SessionParameter.USER_NAME, "push_token"};
    public ghf A;
    public String B;
    public String C;
    public String D;
    public String E;
    public long F;
    public String G;
    public String H;
    public String I;
    public String J;
    public Uri K;
    public String L;
    public ArrayList M;
    public List N;
    public String O;
    public String P;
    public String Q;
    public boolean R;
    public String T;
    public String U;
    public String W;
    public String X;
    public HashMap Z;
    public long a;
    public boolean b;
    public int c;
    public boolean d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public String k;
    public String l;
    public String m;
    public String n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public String t;
    public String u;
    public String v;
    public String w;
    public List x;
    public List y;
    public ArrayList z;
    public float S = 1.0f;
    public float V = 0.0f;
    public boolean Y = true;
    public int b0 = -1;

    public static String b(al7 al7Var) {
        String str = tc2.k().s;
        if (al7Var != null && str != null) {
            kaj kajVar = al7Var.a;
            if (kajVar.b()) {
                kajVar = null;
            }
            if (kajVar != null) {
                return str + '-' + (kajVar.c / 1000) + '-' + ((Object) ceh.a(al7Var.c));
            }
        }
        return null;
    }

    public static s0g e(Context context) {
        s0g s0gVar = new s0g();
        s0gVar.k = "19.7.0";
        s0gVar.l = eh2.w(context);
        s0gVar.m = cw9.a();
        s0gVar.b = eh2.H();
        s0gVar.n = eh2.x();
        s0gVar.q = eh2.n(context);
        s0gVar.p = cw9.c(context);
        s0gVar.s = eh2.A(context);
        s0gVar.t = eh2.B(context);
        s0gVar.v = "NA";
        s0gVar.Q = "NA";
        s0gVar.F = System.currentTimeMillis();
        s0gVar.O = Build.CPU_ABI;
        s0gVar.P = p9i.y();
        s0gVar.T = ozi.a.a();
        s0gVar.b0 = tc2.k() != null ? rui.b().D : -1;
        s0gVar.R = true;
        return s0gVar;
    }

    public static s0g g(Context context) {
        return new n0g(context).a(true);
    }

    public static s0g h(Context context, Uri uri) {
        if (uri != null) {
            try {
                String str = (String) new w8i(uri).b(null);
                String strTrim = str.trim();
                if (!strTrim.equals("{}") && !strTrim.isEmpty()) {
                    s0g s0gVar = new s0g();
                    s0gVar.K = uri;
                    s0gVar.j(str);
                    return s0gVar;
                }
            } catch (Exception | OutOfMemoryError e) {
                pf7.Q("retrieving state throws an exception: " + e.getMessage() + ", falling back to non-changing", e);
                np7.r("LUCIQ-Core", "Retrieving state throws an exception, falling back to non-changing", e);
            }
        }
        s0g s0gVarE = e(context);
        s0gVarE.K = uri;
        return s0gVarE;
    }

    public final void a(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        List linkedList = this.x;
        if (linkedList == null) {
            linkedList = new LinkedList();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            n0.x(it.next());
        }
        this.x = linkedList;
    }

    public final JSONArray c() {
        try {
            if (this.x != null) {
                return new JSONArray((Collection) this.x);
            }
        } catch (Throwable th) {
            np7.r("LUCIQ-Core", "couldn't add user console logs", th);
            pf7.Q("couldn't add user console logs", th);
        }
        return new JSONArray();
    }

    public final ArrayList d(boolean z) {
        String string;
        ArrayList arrayList = new ArrayList();
        if (z) {
            JSONArray jSONArrayC = c();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM-dd HH:mm:ss.SSS", Locale.US);
            Calendar calendar = Calendar.getInstance();
            Calendar calendar2 = Calendar.getInstance();
            int length = jSONArrayC.length();
            for (int i = 0; i < length; i++) {
                String string2 = jSONArrayC.get(i).toString();
                JSONObject jSONObject = new JSONObject();
                CharSequence charSequenceSubSequence = string2.subSequence(18, string2.length());
                CharSequence charSequenceSubSequence2 = string2.subSequence(0, 18);
                String string3 = charSequenceSubSequence2.toString();
                long timeInMillis = 0;
                if (string3 != null) {
                    try {
                        Date date = simpleDateFormat.parse(string3);
                        if (date != null) {
                            calendar.setTime(date);
                        }
                        calendar2.set(2, calendar.get(2));
                        calendar2.set(5, calendar.get(5));
                        calendar2.set(11, calendar.get(11));
                        calendar2.set(12, calendar.get(12));
                        calendar2.set(13, calendar.get(13));
                        calendar2.set(14, calendar.get(14));
                        timeInMillis = calendar2.getTimeInMillis();
                    } catch (Exception unused) {
                    }
                }
                jSONObject.put("message", charSequenceSubSequence);
                jSONObject.put("date", charSequenceSubSequence2);
                JSONObject jSONObjectPut = jSONObject.put("timestamp", timeInMillis);
                jSONObjectPut.getClass();
                jSONArrayC.put(i, jSONObjectPut);
            }
            string = jSONArrayC.toString();
        } else {
            string = c().toString();
        }
        o0g o0gVar = new o0g();
        o0gVar.a = "console_log";
        o0gVar.b = string;
        o0g o0gVarG = n0.g(arrayList, o0gVar);
        o0gVarG.a = "instabug_log";
        o0gVarG.b = this.w;
        o0g o0gVarG2 = n0.g(arrayList, o0gVarG);
        o0gVarG2.a = "user_data";
        o0gVarG2.b = this.E;
        o0g o0gVarG3 = n0.g(arrayList, o0gVarG2);
        o0gVarG3.a = NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME;
        o0gVarG3.b = this.H;
        o0g o0gVarG4 = n0.g(arrayList, o0gVarG3);
        o0gVarG4.a = SessionParameter.USER_EVENTS;
        o0gVarG4.b = this.J;
        arrayList.add(o0gVarG4);
        if (this.z != null) {
            o0g o0gVar2 = new o0g();
            o0gVar2.a = "user_repro_steps";
            o0gVar2.b = m();
            arrayList.add(o0gVar2);
        }
        ie6 ie6VarK = vf1.r().k(LuciqFeature.TRACK_USER_STEPS);
        ie6 ie6Var = ie6.a;
        if (ie6VarK == ie6Var) {
            o0g o0gVar3 = new o0g();
            o0gVar3.a = "user_steps";
            o0gVar3.b = l().toString();
            arrayList.add(o0gVar3);
        }
        if (vf1.r().k(LuciqFeature.SESSION_PROFILER) == ie6Var && this.A != null) {
            o0g o0gVar4 = new o0g();
            o0gVar4.a = "sessions_profiler";
            o0gVar4.b = f();
            arrayList.add(o0gVar4);
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof s0g)) {
            s0g s0gVar = (s0g) obj;
            if (String.valueOf(s0gVar.q).equals(String.valueOf(this.q)) && s0gVar.c == this.c && String.valueOf(s0gVar.r).equals(String.valueOf(this.r)) && String.valueOf(s0gVar.o).equals(String.valueOf(this.o)) && String.valueOf(s0gVar.L).equals(String.valueOf(this.L)) && String.valueOf(s0gVar.c()).equals(String.valueOf(c())) && String.valueOf(s0gVar.v).equals(String.valueOf(this.v)) && s0gVar.a == this.a && String.valueOf(s0gVar.m).equals(String.valueOf(this.m)) && s0gVar.f == this.f && s0gVar.i == this.i && String.valueOf(s0gVar.l).equals(String.valueOf(this.l)) && String.valueOf(s0gVar.n).equals(String.valueOf(this.n)) && s0gVar.F == this.F && String.valueOf(s0gVar.s).equals(String.valueOf(this.s)) && String.valueOf(s0gVar.u).equals(String.valueOf(this.u)) && String.valueOf(s0gVar.t).equals(String.valueOf(this.t)) && String.valueOf(s0gVar.k).equals(String.valueOf(this.k)) && s0gVar.g == this.g && s0gVar.j == this.j && String.valueOf(s0gVar.G).equals(String.valueOf(this.G)) && s0gVar.e == this.e && s0gVar.h == this.h && String.valueOf(s0gVar.E).equals(String.valueOf(this.E)) && String.valueOf(s0gVar.B).equals(String.valueOf(this.B)) && String.valueOf(s0gVar.C).equals(String.valueOf(this.C)) && String.valueOf(s0gVar.D).equals(String.valueOf(this.D)) && String.valueOf(s0gVar.l()).equals(String.valueOf(l())) && s0gVar.b == this.b && s0gVar.d == this.d && String.valueOf(s0gVar.w).equals(String.valueOf(this.w)) && String.valueOf(s0gVar.I).equals(String.valueOf(this.I)) && String.valueOf(s0gVar.H).equals(String.valueOf(this.H)) && String.valueOf(s0gVar.J).equals(String.valueOf(this.J)) && String.valueOf(s0gVar.m()).equals(String.valueOf(m())) && String.valueOf(s0gVar.f()).equals(String.valueOf(f())) && s0gVar.b0 == this.b0) {
                return true;
            }
        }
        return false;
    }

    public final String f() throws JSONException {
        ghf ghfVar = this.A;
        if (ghfVar == null) {
            return null;
        }
        ghf.a(ghfVar.a, ghf.c());
        ghf.a(ghfVar.b, ghf.c());
        ghf.a(ghfVar.c, ghf.c());
        ghf.a(ghfVar.d, (int) y14.e().u(60L));
        ghf.a(ghfVar.e, (int) y14.e().u(60L));
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", 1).put("platform", "Android").put("battery", ghf.d(ghfVar.a)).put("orientation", ghf.d(ghfVar.c)).put("battery", ghf.d(ghfVar.a)).put("connectivity", ghf.d(ghfVar.b)).put("memory", ghf.d(ghfVar.d)).put("storage", ghf.d(ghfVar.e).put("total", ghfVar.f));
        } catch (JSONException e) {
            e.printStackTrace();
        }
        return jSONObject.toString();
    }

    public final int hashCode() {
        return String.valueOf(this.F).hashCode();
    }

    @Override // defpackage.al2
    public final String i() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            ArrayList arrayListK = k(true);
            for (int i = 0; i < arrayListK.size(); i++) {
                String str = ((o0g) arrayListK.get(i)).a;
                if (str != null) {
                    jSONObject.put(str, ((o0g) arrayListK.get(i)).b);
                }
            }
            jSONObject.put("UUID", this.P);
            ArrayList arrayListD = d(false);
            for (int i2 = 0; i2 < arrayListD.size(); i2++) {
                String str2 = ((o0g) arrayListD.get(i2)).a;
                if (str2 != null) {
                    jSONObject.put(str2, ((o0g) arrayListD.get(i2)).b);
                }
            }
            jSONObject.put("build_percentage", this.S);
            jSONObject.put(SessionParameter.APP_TOKEN, this.T);
            jSONObject.put("app_launch_id", this.U);
            jSONObject.put("dv_performance_class", this.b0);
            jSONObject.put("eligible_for_screenshots", this.Y);
            HashMap map = this.Z;
            if (map != null) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject2.put(String.valueOf(entry.getKey()), entry.getValue());
                }
                jSONObject.put("repro_configs", jSONObject2);
            }
            return jSONObject.toString();
        } catch (OutOfMemoryError e) {
            np7.r("LUCIQ-Core", "Could create state json string, OOM", e);
            return new JSONObject().toString();
        }
    }

    @Override // defpackage.al2
    public final void j(String str) {
        String str2;
        HashMap map;
        String str3;
        JSONArray jSONArray;
        int i;
        String str4;
        String str5;
        boolean z;
        boolean zOptBoolean;
        s0g s0gVar = this;
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.has("bundle_id")) {
            s0gVar.p = jSONObject.getString("bundle_id");
        }
        if (jSONObject.has(SessionParameter.APP_VERSION)) {
            s0gVar.q = jSONObject.getString(SessionParameter.APP_VERSION);
        }
        if (jSONObject.has("battery_level")) {
            s0gVar.c = jSONObject.getInt("battery_level");
        }
        if (jSONObject.has("battery_state")) {
            s0gVar.r = jSONObject.getString("battery_state");
        }
        if (jSONObject.has("carrier")) {
            s0gVar.o = jSONObject.getString("carrier");
        }
        if (jSONObject.has("console_log")) {
            JSONArray jSONArray2 = new JSONArray(jSONObject.getString("console_log"));
            LinkedList linkedList = new LinkedList();
            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                linkedList.add(jSONArray2.optString(i2));
            }
            s0gVar.x = linkedList;
        }
        if (jSONObject.has("current_view")) {
            s0gVar.v = jSONObject.getString("current_view");
        }
        if (jSONObject.has("density")) {
            s0gVar.s = jSONObject.getString("density");
        }
        if (jSONObject.has(SessionParameter.DEVICE)) {
            s0gVar.m = jSONObject.getString(SessionParameter.DEVICE);
        }
        if (jSONObject.has("device_rooted")) {
            s0gVar.b = jSONObject.getBoolean("device_rooted");
        }
        if (jSONObject.has(SessionParameter.DURATION)) {
            s0gVar.a = jSONObject.getLong(SessionParameter.DURATION);
        }
        if (jSONObject.has(SessionParameter.USER_EMAIL)) {
            s0gVar.B = jSONObject.getString(SessionParameter.USER_EMAIL);
        }
        if (jSONObject.has(SessionParameter.USER_NAME)) {
            s0gVar.C = jSONObject.getString(SessionParameter.USER_NAME);
        }
        if (jSONObject.has("push_token")) {
            s0gVar.D = jSONObject.getString("push_token");
        }
        if (jSONObject.has("instabug_log")) {
            s0gVar.w = jSONObject.getString("instabug_log");
        }
        if (jSONObject.has("locale")) {
            s0gVar.l = jSONObject.getString("locale");
        }
        if (jSONObject.has("memory_free")) {
            s0gVar.f = jSONObject.getLong("memory_free");
        }
        if (jSONObject.has("memory_total")) {
            s0gVar.g = jSONObject.getLong("memory_total");
        }
        if (jSONObject.has("memory_used")) {
            s0gVar.e = jSONObject.getLong("memory_used");
        }
        String str6 = "orientation";
        if (jSONObject.has("orientation")) {
            s0gVar.u = jSONObject.getString("orientation");
        }
        if (jSONObject.has(SessionParameter.OS)) {
            s0gVar.n = jSONObject.getString(SessionParameter.OS);
        }
        if (jSONObject.has("app_status")) {
            s0gVar.L = jSONObject.getString("app_status");
        }
        if (jSONObject.has("reported_at")) {
            s0gVar.F = jSONObject.getLong("reported_at");
        }
        if (jSONObject.has("screen_size")) {
            s0gVar.t = jSONObject.getString("screen_size");
        }
        if (jSONObject.has(SessionParameter.SDK_VERSION)) {
            s0gVar.k = jSONObject.getString(SessionParameter.SDK_VERSION);
        }
        if (jSONObject.has("storage_free")) {
            s0gVar.i = jSONObject.getLong("storage_free");
        }
        if (jSONObject.has("storage_total")) {
            s0gVar.j = jSONObject.getLong("storage_total");
        }
        if (jSONObject.has("storage_used")) {
            s0gVar.h = jSONObject.getLong("storage_used");
        }
        if (jSONObject.has("tags")) {
            s0gVar.G = jSONObject.getString("tags");
        }
        if (jSONObject.has("user_data")) {
            s0gVar.E = jSONObject.getString("user_data");
        }
        if (jSONObject.has("user_steps")) {
            JSONArray jSONArray3 = new JSONArray(jSONObject.getString("user_steps"));
            ArrayList arrayList = new ArrayList();
            if (jSONArray3.length() > 0) {
                for (int i3 = 0; i3 < jSONArray3.length(); i3++) {
                    dmh dmhVar = new dmh();
                    dmhVar.j(jSONArray3.getJSONObject(i3).toString());
                    arrayList.add(dmhVar);
                }
            }
            s0gVar.y = arrayList;
        }
        if (jSONObject.has("wifi_state")) {
            s0gVar.d = jSONObject.getBoolean("wifi_state");
        }
        if (jSONObject.has("user_attributes")) {
            s0gVar.I = jSONObject.getString("user_attributes");
        }
        if (jSONObject.has(NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME)) {
            s0gVar.H = jSONObject.getString(NetworkLogJsInterfaceBridge.JS_INTERFACE_NAME);
        }
        if (jSONObject.has(SessionParameter.USER_EVENTS)) {
            s0gVar.J = jSONObject.getString(SessionParameter.USER_EVENTS);
        }
        if (jSONObject.has("user_repro_steps")) {
            JSONArray jSONArray4 = new JSONArray(jSONObject.getString("user_repro_steps"));
            ArrayList arrayList2 = new ArrayList();
            if (jSONArray4.length() > 0) {
                int i4 = 0;
                while (i4 < jSONArray4.length()) {
                    JSONObject jSONObject2 = jSONArray4.getJSONObject(i4);
                    String upperCase = (!jSONObject2.has("event_type") || JSONObject.NULL.toString().equals(jSONObject2.getString("event_type"))) ? StepType.UNKNOWN : jSONObject2.getString("event_type").toUpperCase();
                    String string = jSONObject2.has("screen_name") ? jSONObject2.getString("screen_name") : null;
                    String string2 = jSONObject2.has("screen_identifier") ? jSONObject2.getString("screen_identifier") : null;
                    String string3 = jSONObject2.has("screenshot_identifier") ? jSONObject2.getString("screenshot_identifier") : null;
                    String string4 = jSONObject2.has("date") ? jSONObject2.getString("date") : null;
                    String string5 = jSONObject2.has("parent_screen_identifier") ? jSONObject2.getString("parent_screen_identifier") : null;
                    boolean z2 = jSONObject2.has("is_contains") ? jSONObject2.getBoolean("is_contains") : false;
                    String string6 = jSONObject2.has("button_icon") ? jSONObject2.getString("button_icon") : null;
                    String string7 = jSONObject2.has("view") ? jSONObject2.getString("view") : null;
                    if (jSONObject2.has(str6)) {
                        str3 = string7;
                        String string8 = jSONObject2.getString(str6);
                        jSONArray = jSONArray4;
                        int iHashCode = string8.hashCode();
                        i = i4;
                        str4 = upperCase;
                        str5 = "portrait";
                        if (iHashCode == 729267099) {
                            string8.equals("portrait");
                        } else if (iHashCode == 1430647483 && string8.equals("landscape")) {
                            str5 = "landscape";
                        }
                    } else {
                        str3 = string7;
                        jSONArray = jSONArray4;
                        i = i4;
                        str4 = upperCase;
                        str5 = null;
                    }
                    if (jSONObject2.has("is_flag_secure")) {
                        z = false;
                        zOptBoolean = jSONObject2.optBoolean("is_flag_secure", false);
                    } else {
                        z = false;
                        zOptBoolean = false;
                    }
                    boolean zOptBoolean2 = jSONObject2.has("manually_captured") ? jSONObject2.optBoolean("manually_captured", z) : z;
                    String str7 = str3 == null ? "" : str3;
                    String str8 = string4;
                    int i5 = jSONObject2.has("log_source") ? jSONObject2.getInt("log_source") : 1;
                    dvh dvhVarA = evh.a(str4);
                    dvhVarA.e = string;
                    dvhVarA.f = string3;
                    if (str8 == null) {
                        str8 = "0";
                    }
                    String str9 = str6;
                    dvhVarA.a = Long.parseLong(str8);
                    dvhVarA.d = string5;
                    dvhVarA.h = str7;
                    dvhVarA.i = str5;
                    dvhVarA.g = string2;
                    dvhVarA.b = z2;
                    dvhVarA.j = string6;
                    dvhVarA.l = zOptBoolean;
                    dvhVarA.c = zOptBoolean2;
                    dvhVarA.m = i5;
                    arrayList2.add(dvhVarA.a());
                    i4 = i + 1;
                    str6 = str9;
                    jSONArray4 = jSONArray;
                }
            }
            str2 = str6;
            s0gVar = this;
            s0gVar.z = arrayList2;
        } else {
            str2 = "orientation";
        }
        if (jSONObject.has("sessions_profiler")) {
            JSONObject jSONObject3 = new JSONObject(jSONObject.getString("sessions_profiler"));
            ghf ghfVar = new ghf();
            try {
                JSONArray jSONArray5 = jSONObject3.getJSONObject("battery").getJSONArray("timeline");
                ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
                for (int i6 = 0; i6 < jSONArray5.length(); i6++) {
                    JSONObject jSONObject4 = jSONArray5.getJSONObject(i6);
                    vci vciVar = new vci((float) jSONObject4.getDouble("v"), jSONObject4.getBoolean("plugged"));
                    vciVar.a = jSONObject4.getDouble("t");
                    concurrentLinkedQueue.add(vciVar);
                }
                ghfVar.a = concurrentLinkedQueue;
                ghfVar.b = boi.e(jSONObject3.getJSONObject("connectivity").getJSONArray("timeline"));
                JSONArray jSONArray6 = jSONObject3.getJSONObject(str2).getJSONArray("timeline");
                ConcurrentLinkedQueue concurrentLinkedQueue2 = new ConcurrentLinkedQueue();
                for (int i7 = 0; i7 < jSONArray6.length(); i7++) {
                    JSONObject jSONObject5 = jSONArray6.getJSONObject(i7);
                    mzi mziVar = new mzi(jSONObject5.getString("v"));
                    mziVar.a = jSONObject5.getDouble("t");
                    concurrentLinkedQueue2.add(mziVar);
                }
                ghfVar.c = concurrentLinkedQueue2;
                ghfVar.d = mui.e(jSONObject3.getJSONObject("memory").getJSONArray("timeline"));
                ghfVar.e = mui.e(jSONObject3.getJSONObject("storage").getJSONArray("timeline"));
            } catch (JSONException e) {
                e.printStackTrace();
            }
            s0gVar.A = ghfVar;
        }
        if (jSONObject.has("experiments")) {
            JSONArray jSONArray7 = jSONObject.getJSONArray("experiments");
            ArrayList arrayList3 = new ArrayList();
            for (int i8 = 0; i8 < jSONArray7.length(); i8++) {
                arrayList3.add((String) jSONArray7.get(i8));
            }
            s0gVar.M = arrayList3;
        }
        if (jSONObject.has("ff")) {
            JSONArray jSONArray8 = jSONObject.getJSONArray("ff");
            ArrayList arrayList4 = new ArrayList();
            for (int i9 = 0; i9 < jSONArray8.length(); i9++) {
                arrayList4.add(dw9.a(jSONArray8.getJSONObject(i9)));
            }
            s0gVar.N = arrayList4;
        }
        if (jSONObject.has("build_percentage")) {
            s0gVar.S = (float) jSONObject.getDouble("build_percentage");
        }
        String strOptString = "NA";
        if (jSONObject.has("activity_name")) {
            strOptString = jSONObject.optString("activity_name", "NA");
        } else if (jSONObject.has("current_activity")) {
            strOptString = jSONObject.optString("current_activity", "NA");
        }
        s0gVar.Q = strOptString;
        s0gVar.O = jSONObject.optString("device_architecture");
        s0gVar.P = jSONObject.optString("UUID");
        if (jSONObject.has(SessionParameter.APP_TOKEN)) {
            s0gVar.T = jSONObject.getString(SessionParameter.APP_TOKEN);
        }
        if (jSONObject.has("app_launch_id")) {
            s0gVar.U = jSONObject.getString("app_launch_id");
        }
        if (jSONObject.has("dv_performance_class")) {
            s0gVar.b0 = jSONObject.getInt("dv_performance_class");
        }
        if (jSONObject.has("trimming_percentage")) {
            s0gVar.V = (float) jSONObject.getDouble("trimming_percentage");
        }
        if (jSONObject.has("session_id")) {
            s0gVar.W = jSONObject.optString("session_id");
        }
        if (jSONObject.has("eligible_for_screenshots")) {
            s0gVar.Y = jSONObject.optBoolean("eligible_for_screenshots");
        }
        if (jSONObject.has("repro_configs")) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("repro_configs");
            if (jSONObjectOptJSONObject == null) {
                map = null;
            } else {
                map = new HashMap();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(Integer.valueOf(next), Integer.valueOf(jSONObjectOptJSONObject.get(next).toString()));
                }
            }
            s0gVar.Z = map;
        }
        if (jSONObject.has("ra")) {
            s0gVar.X = jSONObject.getString("ra");
        }
    }

    public final ArrayList k(boolean z) throws JSONException {
        JSONObject jSONObject;
        ArrayList arrayList = new ArrayList();
        if (!this.R) {
            o0g o0gVar = new o0g();
            o0gVar.a = "battery_level";
            o0gVar.b = Integer.valueOf(this.c);
            o0g o0gVarG = n0.g(arrayList, o0gVar);
            o0gVarG.a = "battery_state";
            o0gVarG.b = this.r;
            o0g o0gVarG2 = n0.g(arrayList, o0gVarG);
            o0gVarG2.a = "carrier";
            o0gVarG2.b = this.o;
            arrayList.add(o0gVarG2);
            if (z) {
                o0g o0gVar2 = new o0g();
                o0gVar2.a = SessionParameter.USER_EMAIL;
                o0gVar2.b = this.B;
                o0g o0gVarG3 = n0.g(arrayList, o0gVar2);
                o0gVarG3.a = SessionParameter.USER_NAME;
                o0gVarG3.b = this.C;
                arrayList.add(o0gVarG3);
            }
            o0g o0gVar3 = new o0g();
            o0gVar3.a = "push_token";
            o0gVar3.b = this.D;
            o0g o0gVarG4 = n0.g(arrayList, o0gVar3);
            o0gVarG4.a = "memory_free";
            o0gVarG4.b = Long.valueOf(this.f);
            o0g o0gVarG5 = n0.g(arrayList, o0gVarG4);
            o0gVarG5.a = "memory_total";
            o0gVarG5.b = Long.valueOf(this.g);
            o0g o0gVarG6 = n0.g(arrayList, o0gVarG5);
            o0gVarG6.a = "memory_used";
            o0gVarG6.b = Long.valueOf(this.e);
            o0g o0gVarG7 = n0.g(arrayList, o0gVarG6);
            o0gVarG7.a = "orientation";
            o0gVarG7.b = this.u;
            o0g o0gVarG8 = n0.g(arrayList, o0gVarG7);
            o0gVarG8.a = "storage_free";
            o0gVarG8.b = Long.valueOf(this.i);
            o0g o0gVarG9 = n0.g(arrayList, o0gVarG8);
            o0gVarG9.a = "storage_total";
            o0gVarG9.b = Long.valueOf(this.j);
            o0g o0gVarG10 = n0.g(arrayList, o0gVarG9);
            o0gVarG10.a = "storage_used";
            o0gVarG10.b = Long.valueOf(this.h);
            o0g o0gVarG11 = n0.g(arrayList, o0gVarG10);
            o0gVarG11.a = "tags";
            o0gVarG11.b = this.G;
            o0g o0gVarG12 = n0.g(arrayList, o0gVarG11);
            o0gVarG12.a = "wifi_state";
            o0gVarG12.b = Boolean.valueOf(this.d);
            o0g o0gVarG13 = n0.g(arrayList, o0gVarG12);
            o0gVarG13.a = "user_attributes";
            o0gVarG13.b = this.I;
            o0g o0gVarG14 = n0.g(arrayList, o0gVarG13);
            o0gVarG14.a = "app_status";
            o0gVarG14.b = this.L;
            arrayList.add(o0gVarG14);
            ArrayList arrayList2 = this.M;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    jSONArray.put((String) it.next());
                }
                o0g o0gVar4 = new o0g();
                o0gVar4.a = "experiments";
                o0gVar4.b = jSONArray;
                arrayList.add(o0gVar4);
            }
        }
        List<dw9> list = this.N;
        if (list != null && !list.isEmpty()) {
            JSONArray jSONArray2 = new JSONArray();
            for (dw9 dw9Var : list) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("key", dw9Var.c());
                    jSONObject2.put("value", dw9Var.d());
                    jSONArray2.put(jSONObject2);
                } catch (Exception unused) {
                    np7.q("LUCIQ-Core", "something went wrong while feature flag object added");
                }
            }
            o0g o0gVar5 = new o0g();
            o0gVar5.a = "ff";
            o0gVar5.b = jSONArray2;
            arrayList.add(o0gVar5);
        }
        o0g o0gVar6 = new o0g();
        o0gVar6.a = "activity_name";
        String str = this.Q;
        if (str == null) {
            str = "NA";
        }
        o0gVar6.b = str;
        o0g o0gVarG15 = n0.g(arrayList, o0gVar6);
        o0gVarG15.a = "bundle_id";
        o0gVarG15.b = this.p;
        o0g o0gVarG16 = n0.g(arrayList, o0gVarG15);
        o0gVarG16.a = SessionParameter.APP_VERSION;
        o0gVarG16.b = this.q;
        o0g o0gVarG17 = n0.g(arrayList, o0gVarG16);
        o0gVarG17.a = "current_view";
        o0gVarG17.b = this.v;
        o0g o0gVarG18 = n0.g(arrayList, o0gVarG17);
        o0gVarG18.a = "density";
        o0gVarG18.b = this.s;
        o0g o0gVarG19 = n0.g(arrayList, o0gVarG18);
        o0gVarG19.a = SessionParameter.DEVICE;
        o0gVarG19.b = this.m;
        o0g o0gVarG20 = n0.g(arrayList, o0gVarG19);
        o0gVarG20.a = "device_rooted";
        o0gVarG20.b = Boolean.valueOf(this.b);
        o0g o0gVarG21 = n0.g(arrayList, o0gVarG20);
        o0gVarG21.a = SessionParameter.DURATION;
        o0gVarG21.b = Long.valueOf(this.a);
        o0g o0gVarG22 = n0.g(arrayList, o0gVarG21);
        o0gVarG22.a = "locale";
        o0gVarG22.b = this.l;
        o0g o0gVarG23 = n0.g(arrayList, o0gVarG22);
        o0gVarG23.a = SessionParameter.OS;
        o0gVarG23.b = this.n;
        o0g o0gVarG24 = n0.g(arrayList, o0gVarG23);
        o0gVarG24.a = "reported_at";
        o0gVarG24.b = Long.valueOf(this.F);
        o0g o0gVarG25 = n0.g(arrayList, o0gVarG24);
        o0gVarG25.a = "screen_size";
        o0gVarG25.b = this.t;
        o0g o0gVarG26 = n0.g(arrayList, o0gVarG25);
        o0gVarG26.a = SessionParameter.SDK_VERSION;
        o0gVarG26.b = this.k;
        arrayList.add(o0gVarG26);
        int i = this.b0;
        if (i > -1) {
            o0g o0gVar7 = new o0g();
            o0gVar7.a = "dv_performance_class";
            o0gVar7.b = Integer.valueOf(i);
            arrayList.add(o0gVar7);
        }
        float f = this.V;
        if (f > 0.0f) {
            o0g o0gVar8 = new o0g();
            o0gVar8.a = "trimming_percentage";
            o0gVar8.b = Float.valueOf(f);
            arrayList.add(o0gVar8);
        }
        String str2 = this.O;
        if (str2 != null && !str2.isEmpty()) {
            o0g o0gVar9 = new o0g();
            o0gVar9.a = "device_architecture";
            o0gVar9.b = str2;
            arrayList.add(o0gVar9);
        }
        String str3 = this.X;
        if (str3 != null) {
            o0g o0gVar10 = new o0g();
            o0gVar10.a = "ra";
            try {
                jSONObject = new JSONObject(str3);
            } catch (JSONException e) {
                np7.q("LUCIQ-Core", "Something went wrong while converting screenShotAnalytics into a JSON object: " + e.getMessage());
                jSONObject = new JSONObject();
            }
            o0gVar10.b = jSONObject;
            arrayList.add(o0gVar10);
        }
        String str4 = this.W;
        if (str4 != null) {
            o0g o0gVar11 = new o0g();
            o0gVar11.a = "session_id";
            o0gVar11.b = str4;
            arrayList.add(o0gVar11);
        }
        return arrayList;
    }

    public final JSONArray l() {
        List list = this.y;
        JSONArray jSONArray = new JSONArray();
        if (list != null && list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    jSONArray.put(new JSONObject(((dmh) it.next()).i()));
                } catch (JSONException e) {
                    np7.Z("UserStep", e.toString());
                }
            }
        }
        return jSONArray;
    }

    public final String m() throws JSONException {
        ArrayList arrayList = this.z;
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null && arrayList.size() > 0) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                evh evhVar = (evh) obj;
                evhVar.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    String str = evhVar.d;
                    jSONObject.put("parent_screen_identifier", (str == null || str.equals("null")) ? JSONObject.NULL : evhVar.d);
                    String str2 = evhVar.e;
                    jSONObject.put("screen_name", (str2 == null || str2.equals("null")) ? JSONObject.NULL : evhVar.e);
                    String str3 = evhVar.f;
                    jSONObject.put("screenshot_identifier", (str3 == null || str3.equals("null")) ? JSONObject.NULL : evhVar.f);
                    String str4 = evhVar.g;
                    jSONObject.put("screen_identifier", (str4 == null || str4.equals("null")) ? JSONObject.NULL : evhVar.g);
                    String str5 = evhVar.h;
                    jSONObject.put("event_type", (str5 == null || str5.equals(StepType.UNKNOWN)) ? JSONObject.NULL : evhVar.h.toLowerCase());
                    jSONObject.put("date", evhVar.a);
                    String str6 = evhVar.i;
                    jSONObject.put("view", (str6 == null || str6.equals("null")) ? JSONObject.NULL : evhVar.i);
                    String str7 = evhVar.j;
                    jSONObject.put("orientation", (str7 == null || str7.equals("null")) ? JSONObject.NULL : evhVar.j);
                    jSONObject.put("is_contains", evhVar.b);
                    jSONObject.put("button_icon", evhVar.k);
                    jSONObject.put("is_flag_secure", evhVar.l);
                    boolean z = evhVar.c;
                    if (z) {
                        jSONObject.put("manually_captured", z);
                    }
                    jSONObject.put("log_source", evhVar.m);
                } catch (JSONException e) {
                    e.printStackTrace();
                }
                jSONArray.put(jSONObject);
            }
        }
        return jSONArray.toString();
    }

    public final String toString() {
        try {
            return i();
        } catch (JSONException e) {
            e.printStackTrace();
            np7.r("LUCIQ-Core", "Something went wrong while getting state.toString()" + e.getMessage(), e);
            return "error";
        }
    }
}
