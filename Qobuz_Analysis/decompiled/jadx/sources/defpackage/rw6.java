package defpackage;

import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.view.ActionMode;
import android.view.Choreographer;
import androidx.core.app.NotificationManagerCompat;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.firebase.perf.network.FirebasePerfUrlConnection;
import j$.util.DesugarCollections;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rw6 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rw6(h56 h56Var, wtc wtcVar) {
        this.a = 23;
        this.b = wtcVar;
    }

    private final void a() {
        bf1 bf1Var = (bf1) this.b;
        synchronized (bf1Var.a) {
            try {
                if (bf1Var.m) {
                    return;
                }
                long j = bf1Var.l - 1;
                bf1Var.l = j;
                if (j > 0) {
                    return;
                }
                if (j < 0) {
                    bf1Var.c(new IllegalStateException());
                } else {
                    bf1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        wtc wtcVar = (wtc) this.b;
        try {
            synchronized (wtcVar) {
            }
            try {
                wtcVar.a.c(wtcVar.c, wtcVar.d);
            } finally {
                wtcVar.a(true);
            }
        } catch (d46 e) {
            ng0.l("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
            hl6.k(e);
        }
    }

    private final void c() {
        SharedPreferences sharedPreferencesB;
        qe6 qe6Var = (qe6) this.b;
        qe6Var.r++;
        synchronized (qe6Var.h) {
            qe6Var.j = null;
        }
        qe6Var.k.clear();
        qe6Var.o = new pe6(-1L, -1L);
        qe6Var.p = DesugarCollections.synchronizedMap(new HashMap());
        qe6Var.q.clear();
        if (qe6Var.i != null && (sharedPreferencesB = qe6Var.b()) != null) {
            sharedPreferencesB.edit().remove("mixpanel.flags.persistence").apply();
        }
        ArrayList arrayList = qe6Var.m;
        qe6Var.m = new ArrayList();
        qe6Var.l = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                lii.h();
                return;
            }
        }
    }

    private final void d() {
        List listB;
        td7 td7Var = (td7) this.b;
        kbj kbjVar = td7Var.b;
        kbj kbjVar2 = td7Var.d.k() ? kbjVar : null;
        if (kbjVar2 == null || (listB = kbjVar2.b("READY_FOR_SYNC", "READY_FOR_SCREENSHOTS_SYNC")) == null) {
            return;
        }
        int i = 1;
        int i2 = 0;
        k7h k7hVarG0 = adf.g0(adf.Z(new k7h(new xu0(i, listB), new wb3(i, td7Var, td7.class, "toCompositeSession", "toCompositeSession(Lai/luciq/library/sessionreplay/SRSessionMetadata;)Lkotlin/Pair;", i2, 12))), new wb3(1, td7Var, td7.class, "fireLogsRequest", "fireLogsRequest(Lkotlin/Pair;)V", i2, 13));
        Iterator it = k7hVarG0.a.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) k7hVarG0.b.invoke(it.next());
            mn5 mn5Var = (mn5) qgcVar.a;
            dc4 dc4Var = (dc4) qgcVar.b;
            String str = mn5Var.d;
            String str2 = mn5Var.a;
            if (str.equals("READY_FOR_SCREENSHOTS_SYNC")) {
                if (dc4Var.c().exists()) {
                    ywa ywaVar = new ywa(mn5Var, td7Var, dc4Var, 13);
                    t05 t05Var = t05.y;
                    String str3 = gt5.c;
                    str3.getClass();
                    wne wneVarD = lah.d(qgcVar, t05Var, str3);
                    if (wneVarD != null) {
                        td7Var.a.doRequestOnSameThread(2, wneVarD, ywaVar);
                    }
                } else {
                    kbjVar.d(str2, "SYNCED");
                    File fileD = dc4Var.d();
                    if (!fileD.exists()) {
                        fileD = null;
                    }
                    if (fileD != null) {
                        ok6.Y(fileD);
                    }
                    kbjVar.c(str2);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:230:0x04d8, code lost:
    
        if (r11 == 0) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04da, code lost:
    
        r8.put(r0, r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x07d8  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x04dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:502:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v111, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v113, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r15v1, types: [i8h, w7h] */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.String] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() throws Throwable {
        int i;
        long j;
        boolean z;
        long j2;
        long j3;
        int i2;
        long j4;
        long j5;
        fg0 fg0Var;
        ob7 ob7Var;
        String str;
        Object obj;
        int i3;
        vr9 vr9Var;
        String str2;
        String str3;
        ?? D;
        int i4;
        int i5;
        LinkedHashMap linkedHashMap;
        int i6;
        yf0 yf0Var;
        String str4;
        String str5;
        String str6;
        LinkedHashMap linkedHashMap2;
        int i7;
        String str7;
        ArrayList arrayList;
        ab4 ab4Var;
        LinkedHashMap linkedHashMap3;
        int i8;
        int i9;
        dg0 dg0Var;
        int i10;
        long j6 = 0;
        ?? r4 = 3;
        switch (this.a) {
            case 0:
                bx6 bx6Var = (bx6) this.b;
                bx6Var.mViewLifecycleOwner.f.a(bx6Var.mSavedViewRegistryState);
                bx6Var.mSavedViewRegistryState = null;
                return;
            case 1:
                u uVar = (u) this.b;
                uVar.getClass();
                h8g.a("[Monitoring] Data store's running span is being ended.", "LUCIQ-SR", true);
                vt7 vt7Var = uVar.c;
                vt7Var.a = null;
                uVar.d = vt7Var.a();
                return;
            case 2:
                ((ld3) this.b).h();
                return;
            case 3:
                ActionMode actionMode = ((u00) this.b).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                i40 i40Var = (i40) ((i40) this.b).c.a;
                long jUptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList2 = i40Var.b;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i11 = 0;
                while (i11 < arrayList2.size()) {
                    azf azfVar = (azf) arrayList2.get(i11);
                    if (azfVar == null) {
                        j2 = jUptimeMillis;
                        j3 = jUptimeMillis2;
                    } else {
                        tof tofVar = i40Var.a;
                        Long l = (Long) tofVar.get(azfVar);
                        if (l != null) {
                            if (l.longValue() < jUptimeMillis2) {
                                tofVar.remove(azfVar);
                                j = azfVar.i;
                                if (j != j6) {
                                    azfVar.i = jUptimeMillis;
                                    azfVar.c(azfVar.b);
                                } else {
                                    long j7 = jUptimeMillis - j;
                                    azfVar.i = jUptimeMillis;
                                    float f = azf.b().g;
                                    long j8 = f == 0.0f ? 2147483647L : (long) (j7 / f);
                                    boolean z2 = azfVar.o;
                                    float f2 = azfVar.n;
                                    if (z2) {
                                        if (f2 != Float.MAX_VALUE) {
                                            azfVar.m.i = f2;
                                            azfVar.n = Float.MAX_VALUE;
                                        }
                                        azfVar.b = (float) azfVar.m.i;
                                        azfVar.a = 0.0f;
                                        azfVar.o = false;
                                    } else {
                                        bzf bzfVar = azfVar.m;
                                        float f3 = azfVar.b;
                                        float f4 = azfVar.a;
                                        if (f2 != Float.MAX_VALUE) {
                                            long j9 = j8 / 2;
                                            av0 av0VarC = bzfVar.c(f3, f4, j9);
                                            bzf bzfVar2 = azfVar.m;
                                            bzfVar2.i = azfVar.n;
                                            azfVar.n = Float.MAX_VALUE;
                                            av0 av0VarC2 = bzfVar2.c(av0VarC.a, av0VarC.b, j9);
                                            azfVar.b = av0VarC2.a;
                                            azfVar.a = av0VarC2.b;
                                        } else {
                                            av0 av0VarC3 = bzfVar.c(f3, f4, j8);
                                            azfVar.b = av0VarC3.a;
                                            azfVar.a = av0VarC3.b;
                                        }
                                        float fMax = Math.max(azfVar.b, azfVar.h);
                                        azfVar.b = fMax;
                                        azfVar.b = Math.min(fMax, azfVar.g);
                                        float f5 = azfVar.a;
                                        bzf bzfVar3 = azfVar.m;
                                        bzfVar3.getClass();
                                        if (Math.abs(f5) >= bzfVar3.e || Math.abs(r2 - ((float) bzfVar3.i)) >= bzfVar3.d) {
                                            z = false;
                                            float fMin = Math.min(azfVar.b, azfVar.g);
                                            azfVar.b = fMin;
                                            float fMax2 = Math.max(fMin, azfVar.h);
                                            azfVar.b = fMax2;
                                            azfVar.c(fMax2);
                                            if (!z) {
                                                ArrayList arrayList3 = azfVar.k;
                                                azfVar.f = false;
                                                i40 i40VarB = azf.b();
                                                i40VarB.a.remove(azfVar);
                                                ArrayList arrayList4 = i40VarB.b;
                                                int iIndexOf = arrayList4.indexOf(azfVar);
                                                if (iIndexOf >= 0) {
                                                    arrayList4.set(iIndexOf, null);
                                                    i40VarB.f = true;
                                                }
                                                azfVar.i = 0L;
                                                azfVar.c = false;
                                                int i12 = 0;
                                                while (i12 < arrayList3.size()) {
                                                    if (arrayList3.get(i12) != null) {
                                                        l12 l12Var = (l12) arrayList3.get(i12);
                                                        float f6 = azfVar.b;
                                                        switch (l12Var.a) {
                                                            case 0:
                                                                i2 = i12;
                                                                j4 = jUptimeMillis;
                                                                j5 = jUptimeMillis2;
                                                                o12 o12Var = (o12) l12Var.b;
                                                                if (o12Var.getProgressDrawable() == null || o12Var.getProgressDrawable().getLevel() != 10000) {
                                                                    break;
                                                                } else {
                                                                    m12 m12Var = o12Var.l;
                                                                    if (o12Var.getVisibility() != 0) {
                                                                        o12Var.removeCallbacks(o12Var.k);
                                                                        break;
                                                                    } else {
                                                                        o12Var.removeCallbacks(m12Var);
                                                                        long jUptimeMillis3 = SystemClock.uptimeMillis() - o12Var.e;
                                                                        long j10 = o12Var.d;
                                                                        if (jUptimeMillis3 >= j10) {
                                                                            m12Var.run();
                                                                            break;
                                                                        } else {
                                                                            o12Var.postDelayed(m12Var, j10 - jUptimeMillis3);
                                                                            break;
                                                                        }
                                                                    }
                                                                }
                                                            default:
                                                                r7h r7hVar = (r7h) l12Var.b;
                                                                i1c i1cVar = i1c.c;
                                                                ?? r15 = r7hVar.h;
                                                                if (f6 < 1.0f) {
                                                                    long j11 = r15.x;
                                                                    i2 = i12;
                                                                    w7h w7hVarR = r15.R(0);
                                                                    w7h w7hVar = w7hVarR.s;
                                                                    j4 = jUptimeMillis;
                                                                    w7hVarR.s = null;
                                                                    j5 = jUptimeMillis2;
                                                                    r15.H(-1L, r7hVar.a);
                                                                    r15.H(j11, -1L);
                                                                    r7hVar.a = j11;
                                                                    Runnable runnable = r7hVar.g;
                                                                    if (runnable != null) {
                                                                        runnable.run();
                                                                    }
                                                                    r15.u.clear();
                                                                    if (w7hVar != null) {
                                                                        w7hVar.A(w7hVar, i1cVar, true);
                                                                        break;
                                                                    } else {
                                                                        break;
                                                                    }
                                                                } else {
                                                                    i2 = i12;
                                                                    j4 = jUptimeMillis;
                                                                    j5 = jUptimeMillis2;
                                                                    r15.A(r15, i1cVar, false);
                                                                    break;
                                                                }
                                                        }
                                                    } else {
                                                        i2 = i12;
                                                        j4 = jUptimeMillis;
                                                        j5 = jUptimeMillis2;
                                                    }
                                                    i12 = i2 + 1;
                                                    jUptimeMillis = j4;
                                                    jUptimeMillis2 = j5;
                                                }
                                                j2 = jUptimeMillis;
                                                j3 = jUptimeMillis2;
                                                for (int size = arrayList3.size() - 1; size >= 0; size--) {
                                                    if (arrayList3.get(size) == null) {
                                                        arrayList3.remove(size);
                                                    }
                                                }
                                            }
                                        } else {
                                            azfVar.b = (float) azfVar.m.i;
                                            azfVar.a = 0.0f;
                                        }
                                    }
                                    z = true;
                                    float fMin2 = Math.min(azfVar.b, azfVar.g);
                                    azfVar.b = fMin2;
                                    float fMax22 = Math.max(fMin2, azfVar.h);
                                    azfVar.b = fMax22;
                                    azfVar.c(fMax22);
                                    if (!z) {
                                    }
                                }
                            }
                            j2 = jUptimeMillis;
                            j3 = jUptimeMillis2;
                        } else {
                            j = azfVar.i;
                            if (j != j6) {
                            }
                            j2 = jUptimeMillis;
                            j3 = jUptimeMillis2;
                        }
                    }
                    i11++;
                    jUptimeMillis = j2;
                    jUptimeMillis2 = j3;
                    j6 = 0;
                }
                if (i40Var.f) {
                    for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                        if (arrayList2.get(size2) == null) {
                            arrayList2.remove(size2);
                        }
                    }
                    if (arrayList2.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                        i40Var.h.a();
                    }
                    i = 0;
                    i40Var.f = false;
                } else {
                    i = 0;
                }
                if (arrayList2.size() > 0) {
                    ((Choreographer) i40Var.e.a).postFrameCallback(new h40(i40Var.d, i));
                    return;
                }
                return;
            case 5:
                ob7 ob7Var2 = (ob7) this.b;
                String str8 = "POST";
                vr9 vr9Var2 = vr9.c;
                HashSet hashSet = hg0.a;
                vr9 vr9Var3 = vr9.d;
                String str9 = "CAPITransformerWebRequests";
                String str10 = ob7Var2.b;
                List listT0 = str10 != null ? o8g.T0(str10, new String[]{"/"}, 0, 6) : null;
                if (listT0 == null || listT0.size() != 2) {
                    at7 at7Var = or9.c;
                    at7.v(vr9Var3, "CAPITransformerWebRequests", "\n GraphPathComponents Error when logging: \n%s", ob7Var2);
                    return;
                }
                try {
                    fg0Var = hg0.c;
                } catch (lfh e) {
                    e = e;
                    vr9Var2 = vr9Var3;
                    r4 = "CAPITransformerWebRequests";
                }
                try {
                    if (fg0Var == null) {
                        p58.w("credentials");
                        throw null;
                    }
                    String str11 = fg0Var.b;
                    if (fg0Var == null) {
                        p58.w("credentials");
                        throw null;
                    }
                    String str12 = str11 + "/capi/" + fg0Var.a + "/events";
                    String str13 = "custom_events";
                    JSONObject jSONObject = ob7Var2.c;
                    if (jSONObject != null) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(mnh.h(jSONObject));
                        String str14 = ob7Var2.e;
                        str14.getClass();
                        linkedHashMap4.put("custom_events", str14);
                        StringBuilder sb = new StringBuilder();
                        for (String str15 : linkedHashMap4.keySet()) {
                            sb.append(str15);
                            sb.append(" : ");
                            sb.append(linkedHashMap4.get(str15));
                            sb.append(System.getProperty("line.separator"));
                            file = file;
                        }
                        obj = file;
                        at7 at7Var2 = or9.c;
                        synchronized (mb6.b) {
                        }
                        Map map = eg0.a;
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                        ArrayList arrayList5 = new ArrayList();
                        i3 = 0;
                        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                        Object obj2 = linkedHashMap4.get("event");
                        obj2.getClass();
                        String str16 = (String) obj2;
                        if (str16.equals("MOBILE_APP_INSTALL")) {
                            ob7Var = ob7Var2;
                            i4 = 3;
                            i5 = 1;
                        } else if (str16.equals("CUSTOM_APP_EVENTS")) {
                            ob7Var = ob7Var2;
                            i4 = 3;
                            i5 = 2;
                        } else {
                            ob7Var = ob7Var2;
                            i4 = 3;
                            i5 = 3;
                        }
                        if (i5 == i4) {
                            linkedHashMap = linkedHashMap6;
                            i6 = i4;
                        } else {
                            Iterator it = linkedHashMap4.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                String str17 = (String) entry.getKey();
                                Iterator it2 = it;
                                Object value = entry.getValue();
                                str17.getClass();
                                vr9 vr9Var4 = vr9Var3;
                                yf0[] yf0VarArrValues = yf0.values();
                                String str18 = str8;
                                int length = yf0VarArrValues.length;
                                int i13 = 0;
                                while (true) {
                                    if (i13 < length) {
                                        int i14 = length;
                                        yf0Var = yf0VarArrValues[i13];
                                        int i15 = i13;
                                        if (!yf0Var.a.equals(str17)) {
                                            i13 = i15 + 1;
                                            length = i14;
                                        }
                                    } else {
                                        yf0Var = obj;
                                    }
                                }
                                if (yf0Var != null) {
                                    value.getClass();
                                    Map map2 = eg0.a;
                                    dg0 dg0Var2 = (dg0) map2.get(yf0Var);
                                    if (dg0Var2 == null || (i8 = dg0Var2.a) == 0) {
                                        str4 = str12;
                                    } else {
                                        int iE = nyi.E(i8);
                                        if (iE != 0) {
                                            str4 = str12;
                                            if (iE == 1 && (dg0Var = (dg0) map2.get(yf0Var)) != null && (i10 = dg0Var.b) != 0) {
                                                linkedHashMap6.put(hk.o(i10), value);
                                            }
                                        } else {
                                            str4 = str12;
                                            if (yf0Var == yf0.USER_DATA) {
                                                try {
                                                    linkedHashMap5.putAll(mnh.h(new JSONObject((String) value)));
                                                } catch (JSONException e2) {
                                                    at7 at7Var3 = or9.c;
                                                    at7.v(vr9Var2, "AppEventsConversionsAPITransformer", "\n transformEvents JSONException: \n%s\n%s", value, e2);
                                                }
                                            } else {
                                                dg0 dg0Var3 = (dg0) map2.get(yf0Var);
                                                if (dg0Var3 != null && (i9 = dg0Var3.b) != 0) {
                                                    linkedHashMap5.put(hk.o(i9), value);
                                                }
                                            }
                                        }
                                    }
                                    str5 = str9;
                                    str6 = str13;
                                    linkedHashMap2 = linkedHashMap6;
                                } else {
                                    str4 = str12;
                                    boolean zEquals = str17.equals(str13);
                                    boolean z3 = value instanceof String;
                                    if (i5 == 2 && zEquals && z3) {
                                        String str19 = (String) value;
                                        ArrayList arrayList6 = new ArrayList();
                                        try {
                                            Iterator it3 = mnh.g(new JSONArray(str19)).iterator();
                                            while (it3.hasNext()) {
                                                arrayList6.add(mnh.h(new JSONObject((String) it3.next())));
                                            }
                                        } catch (JSONException e3) {
                                            str5 = str9;
                                            str6 = str13;
                                            linkedHashMap2 = linkedHashMap6;
                                            at7 at7Var4 = or9.c;
                                            at7.v(vr9Var2, "AppEventsConversionsAPITransformer", "\n transformEvents JSONException: \n%s\n%s", str19, e3);
                                        }
                                        if (arrayList6.isEmpty()) {
                                            str5 = str9;
                                            str6 = str13;
                                            linkedHashMap2 = linkedHashMap6;
                                            arrayList = obj;
                                            if (arrayList == null) {
                                                arrayList5.addAll(arrayList);
                                            }
                                        } else {
                                            arrayList = new ArrayList();
                                            Iterator it4 = arrayList6.iterator();
                                            while (it4.hasNext()) {
                                                Map map3 = (Map) it4.next();
                                                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                                Iterator it5 = it4;
                                                LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                                                for (String str20 : map3.keySet()) {
                                                    str20.getClass();
                                                    String str21 = str13;
                                                    ab4[] ab4VarArrValues = ab4.values();
                                                    String str22 = str9;
                                                    int length2 = ab4VarArrValues.length;
                                                    int i16 = 0;
                                                    while (true) {
                                                        if (i16 < length2) {
                                                            int i17 = length2;
                                                            ab4Var = ab4VarArrValues[i16];
                                                            int i18 = i16;
                                                            if (!ab4Var.a.equals(str20)) {
                                                                i16 = i18 + 1;
                                                                length2 = i17;
                                                            }
                                                        } else {
                                                            ab4Var = obj;
                                                        }
                                                    }
                                                    cg0 cg0Var = (cg0) eg0.b.get(ab4Var);
                                                    if (ab4Var == null || cg0Var == null) {
                                                        linkedHashMap3 = linkedHashMap6;
                                                    } else {
                                                        linkedHashMap3 = linkedHashMap6;
                                                        int i19 = cg0Var.b;
                                                        int i20 = cg0Var.a;
                                                        if (i20 == 0) {
                                                            try {
                                                                String strO = oi.o(i19);
                                                                if (ab4Var == ab4.EVENT_NAME && ((String) map3.get(str20)) != null) {
                                                                    Object obj3 = map3.get(str20);
                                                                    obj3.getClass();
                                                                    String str23 = (String) obj3;
                                                                    Map map4 = eg0.c;
                                                                    if (map4.containsKey(str23)) {
                                                                        b04 b04Var = (b04) map4.get(str23);
                                                                        str23 = b04Var != null ? b04Var.a : "";
                                                                    }
                                                                    linkedHashMap9.put(strO, str23);
                                                                } else if (ab4Var == ab4.EVENT_TIME && ((Integer) map3.get(str20)) != null) {
                                                                    Object obj4 = map3.get(str20);
                                                                    obj4.getClass();
                                                                    Object objA = eg0.a(obj4, str20);
                                                                    objA.getClass();
                                                                    linkedHashMap9.put(strO, objA);
                                                                }
                                                            } catch (ClassCastException e4) {
                                                                at7 at7Var5 = or9.c;
                                                                at7.v(vr9Var2, "AppEventsConversionsAPITransformer", "\n transformEvents ClassCastException: \n %s ", bg0.Q(e4));
                                                            }
                                                        } else if (i20 == 3) {
                                                            String strO2 = oi.o(i19);
                                                            Object obj5 = map3.get(str20);
                                                            obj5.getClass();
                                                            Object objA2 = eg0.a(obj5, str20);
                                                            objA2.getClass();
                                                            linkedHashMap8.put(strO2, objA2);
                                                        }
                                                    }
                                                    str13 = str21;
                                                    str9 = str22;
                                                    linkedHashMap6 = linkedHashMap3;
                                                }
                                                String str24 = str9;
                                                String str25 = str13;
                                                LinkedHashMap linkedHashMap10 = linkedHashMap6;
                                                if (!linkedHashMap8.isEmpty()) {
                                                    linkedHashMap9.put("custom_data", linkedHashMap8);
                                                }
                                                arrayList.add(linkedHashMap9);
                                                it4 = it5;
                                                str13 = str25;
                                                str9 = str24;
                                                linkedHashMap6 = linkedHashMap10;
                                            }
                                            str5 = str9;
                                            str6 = str13;
                                            linkedHashMap2 = linkedHashMap6;
                                            if (arrayList == null) {
                                            }
                                        }
                                    } else {
                                        str5 = str9;
                                        str6 = str13;
                                        linkedHashMap2 = linkedHashMap6;
                                        int i21 = 3;
                                        int[] iArrF = nyi.F(3);
                                        int length3 = iArrF.length;
                                        int i22 = 0;
                                        while (true) {
                                            if (i22 >= length3) {
                                                i7 = 0;
                                                break;
                                            } else {
                                                i7 = iArrF[i22];
                                                if (i7 == 1) {
                                                    str7 = "data_processing_options";
                                                } else if (i7 == 2) {
                                                    str7 = "data_processing_options_country";
                                                } else {
                                                    if (i7 != i21) {
                                                        throw obj;
                                                    }
                                                    str7 = "data_processing_options_state";
                                                }
                                                if (str7.equals(str17)) {
                                                    break;
                                                } else {
                                                    i22++;
                                                    i21 = 3;
                                                }
                                            }
                                        }
                                    }
                                }
                                it = it2;
                                vr9Var3 = vr9Var4;
                                str8 = str18;
                                str12 = str4;
                                str13 = str6;
                                str9 = str5;
                                linkedHashMap6 = linkedHashMap2;
                            }
                            linkedHashMap = linkedHashMap6;
                            i6 = 3;
                        }
                        str = str8;
                        vr9Var = vr9Var3;
                        str2 = str9;
                        str3 = str12;
                        obj = obj;
                        if (i5 != i6) {
                            Object obj6 = linkedHashMap4.get("install_timestamp");
                            LinkedHashMap linkedHashMap11 = new LinkedHashMap();
                            linkedHashMap11.put("action_source", "app");
                            linkedHashMap11.put("user_data", linkedHashMap5);
                            linkedHashMap11.put("app_data", linkedHashMap);
                            linkedHashMap11.putAll(linkedHashMap7);
                            int iE2 = nyi.E(i5);
                            obj = obj;
                            if (iE2 != 0) {
                                obj = obj;
                                if (iE2 == 1) {
                                    obj = obj;
                                    if (!arrayList5.isEmpty()) {
                                        D = new ArrayList();
                                        Iterator it6 = arrayList5.iterator();
                                        while (it6.hasNext()) {
                                            Map map5 = (Map) it6.next();
                                            LinkedHashMap linkedHashMap12 = new LinkedHashMap();
                                            linkedHashMap12.putAll(linkedHashMap11);
                                            linkedHashMap12.putAll(map5);
                                            D.add(linkedHashMap12);
                                        }
                                    }
                                }
                            } else if (obj6 != null) {
                                LinkedHashMap linkedHashMap13 = new LinkedHashMap();
                                linkedHashMap13.putAll(linkedHashMap11);
                                linkedHashMap13.put("event_name", "MobileAppInstall");
                                linkedHashMap13.put("event_time", obj6);
                                D = az7.D(linkedHashMap13);
                            }
                        }
                        if (D != 0) {
                            return;
                        }
                        hg0.b().addAll(D);
                        int iMax = Math.max(i3, hg0.b().size() + NotificationManagerCompat.IMPORTANCE_UNSPECIFIED);
                        if (iMax > 0) {
                            List listM0 = ae3.m0(hg0.b(), iMax);
                            if ((listM0 instanceof yg8) && !(listM0 instanceof ah8)) {
                                ubh.E(listM0, "kotlin.collections.MutableList");
                                throw obj;
                            }
                            hg0.d = listM0;
                        }
                        int iMin = Math.min(hg0.b().size(), 10);
                        List listB = hg0.b();
                        lz7 lz7Var = new lz7(0, iMin - 1, 1);
                        List listI1 = lz7Var.isEmpty() ? gs5.a : ae3.i1(listB.subList(0, lz7Var.b + 1));
                        hg0.b().subList(0, iMin).clear();
                        JSONArray jSONArray = new JSONArray((Collection) listI1);
                        LinkedHashMap linkedHashMap14 = new LinkedHashMap();
                        linkedHashMap14.put("data", jSONArray);
                        fg0 fg0Var2 = hg0.c;
                        if (fg0Var2 == null) {
                            Throwable th = obj;
                            p58.w("credentials");
                            throw th;
                        }
                        linkedHashMap14.put("accessKey", fg0Var2.c);
                        JSONObject jSONObject2 = new JSONObject(linkedHashMap14);
                        at7 at7Var6 = or9.c;
                        String string = jSONObject2.toString(2);
                        string.getClass();
                        Object[] objArr = {str3, ob7Var, string};
                        String str26 = str2;
                        at7.v(vr9Var2, str26, "\nTransformed_CAPI_JSON:\nURL: %s\nFROM=========\n%s\n>>>>>>TO>>>>>>\n%s\n=============\n", objArr);
                        String string2 = jSONObject2.toString();
                        Map mapSingletonMap = Collections.singletonMap("Content-Type", "application/json");
                        mapSingletonMap.getClass();
                        gg0 gg0Var = new gg0(0, listI1);
                        try {
                            URLConnection uRLConnection = (URLConnection) FirebasePerfUrlConnection.instrument(new URL(str3).openConnection());
                            uRLConnection.getClass();
                            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnection;
                            String str27 = str;
                            httpURLConnection.setRequestMethod(str27);
                            Set<String> setKeySet = mapSingletonMap.keySet();
                            if (setKeySet != null) {
                                for (String str28 : setKeySet) {
                                    httpURLConnection.setRequestProperty(str28, (String) mapSingletonMap.get(str28));
                                }
                            }
                            httpURLConnection.setDoOutput(httpURLConnection.getRequestMethod().equals(str27) || httpURLConnection.getRequestMethod().equals("PUT"));
                            httpURLConnection.setConnectTimeout(60000);
                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
                            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(bufferedOutputStream, "UTF-8"));
                            bufferedWriter.write(string2);
                            bufferedWriter.flush();
                            bufferedWriter.close();
                            bufferedOutputStream.close();
                            StringBuilder sb2 = new StringBuilder();
                            if (hg0.a.contains(Integer.valueOf(httpURLConnection.getResponseCode()))) {
                                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream(), "UTF-8"));
                                while (true) {
                                    try {
                                        String line = bufferedReader.readLine();
                                        if (line != null) {
                                            sb2.append(line);
                                        } else {
                                            bufferedReader.close();
                                        }
                                    } catch (Throwable th2) {
                                        try {
                                            throw th2;
                                        } catch (Throwable th3) {
                                            j9i.t(bufferedReader, th2);
                                            throw th3;
                                        }
                                    }
                                }
                            }
                            String string3 = sb2.toString();
                            at7 at7Var7 = or9.c;
                            at7.v(vr9Var2, str26, "\nResponse Received: \n%s\n%s", string3, Integer.valueOf(httpURLConnection.getResponseCode()));
                            gg0Var.invoke(string3, Integer.valueOf(httpURLConnection.getResponseCode()));
                            return;
                        } catch (UnknownHostException e5) {
                            at7 at7Var8 = or9.c;
                            at7.v(vr9Var2, str26, "Connection failed, retrying: \n%s", e5.toString());
                            gg0Var.invoke(obj, 503);
                            return;
                        } catch (IOException e6) {
                            at7 at7Var9 = or9.c;
                            at7.v(vr9Var, str26, "Send to server failed: \n%s", e6.toString());
                            return;
                        }
                    }
                    ob7Var = ob7Var2;
                    str = "POST";
                    obj = 0;
                    i3 = 0;
                    vr9Var = vr9Var3;
                    str2 = "CAPITransformerWebRequests";
                    str3 = str12;
                    D = obj;
                    if (D != 0) {
                    }
                } catch (lfh e7) {
                    e = e7;
                    at7 at7Var10 = or9.c;
                    at7.v(vr9Var2, r4, "\n Credentials not initialized Error when logging: \n%s", e);
                    return;
                }
                break;
            case 6:
                a();
                return;
            case 7:
                uf1 uf1Var = (uf1) this.b;
                if (uf1Var.c.a) {
                    uf1Var.a.a.o1(3, false);
                    return;
                }
                return;
            case 8:
                p72 p72Var = (p72) this.b;
                p72Var.b.close();
                p72Var.a.close();
                return;
            case 9:
                ni7.d((int[]) this.b);
                return;
            case 10:
                ((CarouselLayoutManager) this.b).requestLayout();
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((sy2) this.b).s(true);
                return;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                qj3.a((qj3) this.b);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                y44 y44Var = (y44) this.b;
                dx5.B(y44Var);
                File fileB = y44Var.b();
                if (fileB != null) {
                    file = fileB.exists() ? fileB : null;
                    if (file != null) {
                        ok6.Y(file);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                lr4 lr4Var = (lr4) this.b;
                if (lr4Var.E0 >= 300000) {
                    lr4Var.o.f();
                    lr4Var.E0 = 0L;
                    return;
                }
                return;
            case 15:
                is4 is4Var = (is4) this.b;
                if (is4Var.c) {
                    return;
                }
                wk5 wk5Var = is4Var.b;
                if (wk5Var != null) {
                    wk5Var.d(is4Var.a);
                }
                is4Var.d.m.remove(is4Var);
                is4Var.c = true;
                return;
            case 16:
                ((fs4) this.b).d(null);
                return;
            case 17:
                c17 c17Var = (c17) ((ece) this.b).a;
                if (c17Var != null) {
                    c17Var.invoke();
                    return;
                }
                return;
            case 18:
                yv4 yv4Var = (yv4) this.b;
                fy6.J(2);
                Iterator it7 = yv4Var.c.iterator();
                while (it7.hasNext()) {
                    ((hyf) ((zv4) it7.next()).a).c(yv4Var);
                }
                return;
            case 19:
                ((ix4) this.b).i.t();
                return;
            case 20:
                ((r35) this.b).B();
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                xl5 xl5Var = (xl5) this.b;
                boolean zIsPopupShowing = xl5Var.h.isPopupShowing();
                xl5Var.s(zIsPopupShowing);
                xl5Var.m = zIsPopupShowing;
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ul0 ul0Var = (ul0) this.b;
                ocj.f().e();
                rci rciVar = rci.a;
                rci.c(new z2j(3, false), false);
                xl0 xl0Var = xl0.b;
                xl0Var.getClass();
                xl0Var.f(ul0Var);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                b();
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((z96) this.b).c.invoke();
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                qb6.g((qb6) this.b);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                c();
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                Iterator it8 = ((fy6) this.b).o.iterator();
                while (it8.hasNext()) {
                    ((by6) it8.next()).getClass();
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                d();
                return;
            default:
                IbFrRippleView ibFrRippleView = (IbFrRippleView) this.b;
                int i23 = IbFrRippleView.z;
                ibFrRippleView.invalidate();
                return;
        }
    }

    public /* synthetic */ rw6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
