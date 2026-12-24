package defpackage;

import ai.luciq.apm.APMPlugin;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.util.TaskDebouncer;
import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Region;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0 implements os3, zca, ava, une, qy1 {
    public Object a;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[PHI: r9
      0x0024: PHI (r9v1 int) = (r9v0 int), (r9v3 int), (r9v4 int) binds: [B:5:0x0014, B:10:0x001d, B:12:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o0(int[] iArr, float[] fArr, float[][] fArr2) {
        int i;
        int length = fArr.length - 1;
        rs0[][] rs0VarArr = new rs0[length][];
        int i2 = 1;
        int i3 = 1;
        int i4 = 0;
        while (i4 < length) {
            int i5 = iArr[i4];
            int i6 = 3;
            if (i5 == 0) {
                i = i6;
            } else if (i5 == 1) {
                i2 = 1;
                i = i2;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        i6 = 4;
                        if (i5 != 4) {
                            i6 = 5;
                            if (i5 != 5) {
                                i = i3;
                            }
                        }
                    } else {
                        if (i2 == 1) {
                        }
                        i = i2;
                    }
                }
                i2 = 2;
                i = i2;
            }
            float[] fArr3 = fArr2[i4];
            int i7 = i4 + 1;
            float[] fArr4 = fArr2[i7];
            float f = fArr[i4];
            float f2 = fArr[i7];
            int length2 = (fArr3.length % 2) + (fArr3.length / 2);
            rs0[] rs0VarArr2 = new rs0[length2];
            int i8 = 0;
            while (i8 < length2) {
                int i9 = i8 * 2;
                rs0[] rs0VarArr3 = rs0VarArr2;
                int i10 = i8;
                int i11 = i9 + 1;
                rs0VarArr3[i10] = new rs0(i, f, f2, fArr3[i9], fArr3[i11], fArr4[i9], fArr4[i11]);
                i8 = i10 + 1;
                rs0VarArr2 = rs0VarArr3;
            }
            rs0VarArr[i4] = rs0VarArr2;
            i4 = i7;
            i3 = i;
        }
        this.a = rs0VarArr;
    }

    public static o0 a(Context context) {
        s38 s38Var = new s38(new NetworkManager(), new acd(context));
        pv9 pv9Var = new pv9();
        pv9Var.a = s38Var;
        o0 o0Var = new o0();
        o0Var.a = pv9Var;
        return o0Var;
    }

    public static ArrayList h(JSONArray jSONArray, e17 e17Var) {
        lz7 lz7VarQ = tf0.Q(0, jSONArray != null ? jSONArray.length() : 0);
        ArrayList arrayList = new ArrayList();
        kz7 it = lz7VarQ.iterator();
        while (it.c) {
            JSONObject jSONObjectOptJSONObject = jSONArray != null ? jSONArray.optJSONObject(it.nextInt()) : null;
            if (jSONObjectOptJSONObject != null) {
                arrayList.add(jSONObjectOptJSONObject);
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(e17Var.invoke(it2.next()));
        }
        return arrayList2;
    }

    public static tdg m(z7e z7eVar, xp7 xp7Var, jab jabVar, kab kabVar) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(xp7Var.a.getResources(), kabVar.a);
        Map map = kabVar.b;
        Object obj = map.get("coil#disk_cache_key");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("coil#is_sampled");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        boolean z = false;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Bitmap.Config[] configArr = m.a;
        if (z7eVar != null && z7eVar.g) {
            z = true;
        }
        return new tdg(bitmapDrawable, xp7Var, qj4.a, jabVar, str, zBooleanValue, z);
    }

    public static JSONObject q(jkg jkgVar) throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("v", jkgVar.a).put("id", jkgVar.b).put("from", jkgVar.c).put("to", jkgVar.d).put("reason", jkgVar.e).put("sessions", jkgVar.f).put("droppedLines", jkgVar.g).put("droppedAnomalies", jkgVar.h).put("droppedExits", jkgVar.i).put("netIn", jkgVar.j).put("netOut", jkgVar.k).put("netInWifi", jkgVar.l).put("netOutWifi", jkgVar.m).put("netInCellular", jkgVar.n).put("netOutCellular", jkgVar.o).put("diskFree", jkgVar.p).put("diskTotal", jkgVar.q).put("residentKb", jkgVar.r).put("fontScale", jkgVar.s).put("densityDpi", jkgVar.t).put("screenWidthDp", jkgVar.u).put("screenReaderOn", jkgVar.v).put("chargeUsedUah", jkgVar.w).put("batteryLevelStart", jkgVar.x).put("batteryLevelEnd", jkgVar.y).put("chargedDuringWindow", jkgVar.z);
        JSONArray jSONArray = new JSONArray();
        Iterator it = jkgVar.A.iterator();
        while (it.hasNext()) {
            ame ameVar = (ame) it.next();
            JSONObject jSONObjectPut2 = new JSONObject().put("client", ameVar.a);
            Object obj = ameVar.b;
            if (obj == null) {
                obj = JSONObject.NULL;
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("type", obj);
            Object obj2 = ameVar.c;
            if (obj2 == null) {
                obj2 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("format", obj2).put("route", ameVar.d).put("method", ameVar.e).put("outcome", ameVar.f).put("network", ameVar.g).put("calls", ameVar.h).put("sum_ms", ameVar.i).put("max_ms", ameVar.j);
            Object obj3 = ameVar.k;
            if (obj3 == null) {
                obj3 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("sum_ttfb_ms", obj3).put("bytes_in", ameVar.l).put("bytes_out", ameVar.m).put("connection_reused", ameVar.n).put("cache_hits", ameVar.o);
            Object obj4 = ameVar.p;
            if (obj4 == null) {
                obj4 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("distinct", obj4).put("distinct_capped", ameVar.q).put("first_seen_s", ameVar.r).put("last_seen_s", ameVar.s);
            jSONObjectPut6.getClass();
            jSONArray.put(jSONObjectPut6);
        }
        JSONObject jSONObjectPut7 = jSONObjectPut.put("lines", jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        for (rle rleVar : jkgVar.B) {
            JSONObject jSONObjectPut8 = new JSONObject().put("at_s", rleVar.a).put("client", rleVar.b).put("route", rleVar.c).put("outcome", rleVar.d);
            Object obj5 = rleVar.e;
            if (obj5 == null) {
                obj5 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut9 = jSONObjectPut8.put("http_code", obj5).put("total_ms", rleVar.f);
            Object obj6 = rleVar.g;
            if (obj6 == null) {
                obj6 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut10 = jSONObjectPut9.put("ttfb_ms", obj6).put("bytes_in", rleVar.h).put("network", rleVar.i);
            Object obj7 = rleVar.j;
            if (obj7 == null) {
                obj7 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut11 = jSONObjectPut10.put("error_type", obj7);
            jSONObjectPut11.getClass();
            jSONArray2.put(jSONObjectPut11);
        }
        JSONObject jSONObjectPut12 = jSONObjectPut7.put("anomalies", jSONArray2);
        JSONArray jSONArray3 = new JSONArray();
        for (oed oedVar : jkgVar.C) {
            JSONObject jSONObjectPut13 = new JSONObject().put("at", oedVar.a).put("reason", oedVar.b).put("importance", oedVar.c).put("pss", oedVar.d).put("rss", oedVar.e).put("status", oedVar.f);
            Object obj8 = oedVar.g;
            if (obj8 == null) {
                obj8 = JSONObject.NULL;
            }
            JSONObject jSONObjectPut14 = jSONObjectPut13.put("desc", obj8);
            jSONObjectPut14.getClass();
            jSONArray3.put(jSONObjectPut14);
        }
        JSONObject jSONObjectPut15 = jSONObjectPut12.put("exits", jSONArray3);
        jSONObjectPut15.getClass();
        return jSONObjectPut15;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        n0.x(obj);
        dvi unused = ((APMPlugin) this.a).sessionHandler;
        throw null;
    }

    public void b(Uri uri, jf1 jf1Var, boolean z) {
        if (uri == null) {
            np7.a0("LUCIQ-CR", "Adding attachment with a null Uri, ignored.");
            return;
        }
        kf1 kf1Var = new kf1();
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            kf1Var.t(lastPathSegment);
        }
        String path = uri.getPath();
        if (path != null) {
            kf1Var.s(path);
        }
        kf1Var.u(jf1Var);
        kf1Var.q(z);
        ((ArrayList) this.a).add(kf1Var);
    }

    @Override // defpackage.zca
    public ada c(ct7 ct7Var) {
        Context context;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && ((context = (Context) this.a) == null || i < 28 || !context.getPackageManager().hasSystemFeature("com.amazon.hardware.tv_screen"))) {
            return new tie().c(ct7Var);
        }
        int iG = feb.g(((cw6) ct7Var.c).p);
        ng0.p("DMCodecAdapterFactory", "Creating an asynchronous MediaCodec adapter for track type ".concat(hnh.G(iG)));
        xe1 xe1Var = new xe1(iG);
        xe1Var.y();
        return xe1Var.c(ct7Var);
    }

    public void d() {
        boolean zBooleanValue;
        String string;
        if (!p9i.D()) {
            np7.p("LUCIQ-Core", "Couldn't sync attributes current user is not identified");
            return;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) vf1.r().d;
        if (!concurrentHashMap.containsKey(LuciqFeature.BE_USER_ATTRIBUTES) || concurrentHashMap.get(LuciqFeature.BE_USER_ATTRIBUTES) == null) {
            np7.Z("LUCIQ-Core", "Experimental Feature BE_USER_ATTRIBUTES availability not found, returning false");
            zBooleanValue = false;
        } else {
            np7.Z("LUCIQ-Core", "Experimental Feature BE_USER_ATTRIBUTES availability is " + concurrentHashMap.get(LuciqFeature.BE_USER_ATTRIBUTES));
            zBooleanValue = ((Boolean) concurrentHashMap.get(LuciqFeature.BE_USER_ATTRIBUTES)).booleanValue();
        }
        if (!zBooleanValue) {
            np7.p("LUCIQ-Core", "Couldn't sync attributes sync feature is not available");
            return;
        }
        String strY = p9i.y();
        String strQ = p9i.q();
        pv9 pv9Var = (pv9) this.a;
        s38 s38Var = (s38) pv9Var.a;
        SharedPreferences sharedPreferences = (SharedPreferences) ((acd) s38Var.b).b.getValue();
        String str = null;
        if (sharedPreferences != null && (string = sharedPreferences.getString("key_user_attrs_hash", null)) != null) {
            str = string;
        }
        ((TaskDebouncer) s38Var.d).debounce(new af7(s38Var, cdh.d(strQ, str), new or5(pv9Var, strY), 6));
    }

    public r7e e() {
        rc5 rc5VarM;
        vf1 vf1Var = (vf1) this.a;
        wc5 wc5Var = (wc5) vf1Var.d;
        synchronized (wc5Var) {
            vf1Var.q(true);
            rc5VarM = wc5Var.m(((pc5) vf1Var.b).a);
        }
        if (rc5VarM != null) {
            return new r7e(rc5VarM);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0151 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013e A[PHI: r16 r18
      0x013e: PHI (r16v1 kab) = (r16v0 kab), (r16v0 kab), (r16v2 kab) binds: [B:89:0x013b, B:84:0x012f, B:77:0x011c] A[DONT_GENERATE, DONT_INLINE]
      0x013e: PHI (r18v2 double) = (r18v1 double), (r18v1 double), (r18v3 double) binds: [B:89:0x013b, B:84:0x012f, B:77:0x011c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014c A[PHI: r16
      0x014c: PHI (r16v3 kab) = (r16v1 kab), (r16v1 kab), (r16v5 kab) binds: [B:98:0x014a, B:94:0x0143, B:53:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kab f(xp7 xp7Var, jab jabVar, uqf uqfVar, mxe mxeVar) {
        kab kabVarV;
        double d;
        kab kabVar;
        boolean zEquals;
        kab kabVar2;
        if (xp7Var.o.a) {
            a8e a8eVar = (a8e) ((w7e) this.a).c.getValue();
            if (a8eVar == null) {
                kabVarV = null;
                if (kabVarV != null) {
                    Bitmap bitmap = kabVarV.a;
                    Bitmap.Config config = bitmap.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    if (s38.O(xp7Var, config)) {
                        Object obj = kabVarV.b.get("coil#is_sampled");
                        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        if (p58.d(uqfVar, uqf.c)) {
                            kabVar = null;
                            zEquals = !zBooleanValue;
                        } else {
                            String str = (String) jabVar.b.get("coil#transformation_size");
                            if (str != null) {
                                zEquals = str.equals(uqfVar.toString());
                            } else {
                                int width = bitmap.getWidth();
                                int height = bitmap.getHeight();
                                bd5 bd5Var = uqfVar.a;
                                int i = bd5Var instanceof o55 ? ((o55) bd5Var).l : Integer.MAX_VALUE;
                                bd5 bd5Var2 = uqfVar.b;
                                int i2 = bd5Var2 instanceof o55 ? ((o55) bd5Var2).l : Integer.MAX_VALUE;
                                double dL = f0j.l(width, height, i, i2, mxeVar);
                                boolean zA = k.a(xp7Var);
                                if (zA) {
                                    double d2 = dL > 1.0d ? 1.0d : dL;
                                    kabVar = null;
                                    d = 1.0d;
                                    if (Math.abs(i - (width * d2)) > 1.0d && Math.abs(i2 - (d2 * height)) > 1.0d) {
                                        if ((dL != d && !zA) || (dL > d && zBooleanValue)) {
                                        }
                                    }
                                } else {
                                    d = 1.0d;
                                    kabVar = null;
                                    if ((i != Integer.MIN_VALUE && i != Integer.MAX_VALUE && Math.abs(i - width) > 1) || (i2 != Integer.MIN_VALUE && i2 != Integer.MAX_VALUE && Math.abs(i2 - height) > 1)) {
                                    }
                                }
                            }
                        }
                        return !zEquals ? kabVarV : kabVar;
                    }
                    zEquals = false;
                    kabVar = null;
                    if (!zEquals) {
                    }
                }
            } else {
                kabVarV = a8eVar.a.v(jabVar);
                if (kabVarV == null) {
                    sj4 sj4Var = a8eVar.b;
                    synchronized (sj4Var) {
                        try {
                            ArrayList arrayList = (ArrayList) ((LinkedHashMap) sj4Var.c).get(jabVar);
                            if (arrayList == null) {
                                kabVarV = null;
                            } else {
                                int size = arrayList.size();
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= size) {
                                        kabVar2 = null;
                                        break;
                                    }
                                    i8e i8eVar = (i8e) arrayList.get(i3);
                                    Bitmap bitmap2 = (Bitmap) i8eVar.b.get();
                                    kabVar2 = bitmap2 != null ? new kab(bitmap2, i8eVar.c) : null;
                                    if (kabVar2 != null) {
                                        break;
                                    }
                                    i3++;
                                }
                                int i4 = sj4Var.b;
                                sj4Var.b = i4 + 1;
                                if (i4 >= 10) {
                                    sj4Var.l();
                                }
                                kabVarV = kabVar2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (kabVarV != null) {
                }
            }
        }
        return null;
    }

    public jab i(xp7 xp7Var, Object obj, eac eacVar, e16 e16Var) {
        String strA;
        Map linkedHashMap;
        xp7Var.getClass();
        List list = xp7Var.g;
        List list2 = ((w7e) this.a).h.c;
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                strA = null;
                break;
            }
            qgc qgcVar = (qgc) list2.get(i);
            dk8 dk8Var = (dk8) qgcVar.a;
            if (((Class) qgcVar.b).isAssignableFrom(obj.getClass())) {
                dk8Var.getClass();
                strA = dk8Var.a(obj, eacVar);
                if (strA != null) {
                    break;
                }
            }
            i++;
        }
        if (strA == null) {
            return null;
        }
        Map map = xp7Var.y.a;
        boolean zIsEmpty = map.isEmpty();
        hs5 hs5Var = hs5.a;
        if (zIsEmpty) {
            linkedHashMap = hs5Var;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getValue().getClass();
                lii.h();
                return null;
            }
        }
        if (list.isEmpty() && linkedHashMap.isEmpty()) {
            return new jab(strA, hs5Var);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        if (!list.isEmpty()) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                linkedHashMap2.put(tc2.n(i2, "coil#transformation_"), ((xm1) list.get(i2)).a());
            }
            linkedHashMap2.put("coil#transformation_size", eacVar.d.toString());
        }
        return new jab(strA, linkedHashMap2);
    }

    @Override // defpackage.qy1
    public void j(int i) {
        ((j97) this.a).j(i);
    }

    @Override // defpackage.qy1
    public void k(Bundle bundle) {
        ((j97) this.a).q0();
    }

    public void n(bva bvaVar, xua xuaVar, Collection collection) {
        o87 o87Var = (o87) this.a;
        if (bvaVar != o87Var.y || xuaVar == null) {
            if (bvaVar == o87Var.e) {
                if (xuaVar != null) {
                    o87Var.o(o87Var.d, xuaVar);
                }
                nva nvaVar = o87Var.d;
                nvaVar.getClass();
                kva kvaVar = nvaVar instanceof kva ? (kva) nvaVar : null;
                if (kvaVar != null) {
                    kvaVar.k(collection);
                    return;
                }
                return;
            }
            return;
        }
        mva mvaVar = o87Var.x.a;
        String strD = xuaVar.d();
        kva kvaVar2 = new kva(mvaVar, strD, o87Var.b(mvaVar, strD));
        kvaVar2.f(xuaVar);
        if (o87Var.d == kvaVar2) {
            return;
        }
        bva bvaVar2 = o87Var.y;
        nva nvaVar2 = o87Var.x;
        lva lvaVar = o87Var.f;
        if (lvaVar != null) {
            lvaVar.a();
            o87Var.f = null;
        }
        lva lvaVar2 = new lva(o87Var, kvaVar2, bvaVar2, 3, true, nvaVar2, collection);
        o87Var.f = lvaVar2;
        lvaVar2.b();
        o87Var.x = null;
        o87Var.y = null;
    }

    public void o(mz7 mz7Var) {
        ((Region) this.a).set(mz7Var.a, mz7Var.b, mz7Var.c, mz7Var.d);
    }

    public void p(Object obj, ji8 ji8Var, Object obj2) {
        SharedPreferences.Editor editorEdit;
        ji8Var.getClass();
        synchronized (this) {
            new WeakReference(obj2);
        }
        pdb pdbVar = (pdb) this.a;
        SharedPreferences sharedPreferencesA = vli.a();
        if (sharedPreferencesA == null || (editorEdit = sharedPreferencesA.edit()) == null) {
            return;
        }
        pdbVar.b(editorEdit, "ignored_non_fatals", obj2).apply();
    }

    public jkg r(JSONObject jSONObject) {
        int iOptInt = jSONObject.optInt("v", 3);
        String strOptString = jSONObject.optString("id");
        strOptString.getClass();
        String strOptString2 = jSONObject.optString("from");
        strOptString2.getClass();
        String strOptString3 = jSONObject.optString("to");
        strOptString3.getClass();
        String strOptString4 = jSONObject.optString("reason");
        strOptString4.getClass();
        return new jkg(iOptInt, strOptString, strOptString2, strOptString3, strOptString4, jSONObject.optInt("sessions"), jSONObject.optInt("droppedLines"), jSONObject.optInt("droppedAnomalies"), jSONObject.optInt("droppedExits"), jSONObject.optLong("netIn"), jSONObject.optLong("netOut"), jSONObject.optLong("netInWifi"), jSONObject.optLong("netOutWifi"), jSONObject.optLong("netInCellular"), jSONObject.optLong("netOutCellular"), jSONObject.optLong("diskFree"), jSONObject.optLong("diskTotal"), jSONObject.optLong("residentKb"), (float) jSONObject.optDouble("fontScale"), jSONObject.optInt("densityDpi"), jSONObject.optInt("screenWidthDp"), jSONObject.optBoolean("screenReaderOn"), jSONObject.optLong("chargeUsedUah"), jSONObject.optInt("batteryLevelStart", -1), jSONObject.optInt("batteryLevelEnd", -1), jSONObject.optBoolean("chargedDuringWindow"), h(jSONObject.optJSONArray("lines"), new v6f(13, this)), h(jSONObject.optJSONArray("anomalies"), new v6f(14, this)), h(jSONObject.optJSONArray("exits"), new v6f(15, this)));
    }

    public void s(int i, Object obj, qye qyeVar) {
        cd3 cd3Var = (cd3) this.a;
        cd3Var.B(i, 3);
        qyeVar.h((j4) obj, cd3Var.a);
        cd3Var.B(i, 4);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        ((pdi) this.a).b((Throwable) obj);
    }

    @Override // defpackage.une
    public void x(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        pdi pdiVar = (pdi) this.a;
        try {
            at7 at7VarJ = at7.j();
            long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
            at7VarJ.getClass();
            at7.m(jCurrentTimeMillis);
            if (jSONObject == null) {
                pdiVar.b(new NullPointerException("json response is null"));
                return;
            }
            JSONArray jSONArray = jSONObject.getJSONArray("published");
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                rdi rdiVar = new rdi();
                rdiVar.j(jSONObject2.toString());
                arrayList.add(rdiVar);
            }
            pdiVar.f(arrayList);
        } catch (JSONException e) {
            pdiVar.b(e);
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public o0(int i) {
        switch (i) {
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                this.a = new Region();
                break;
            default:
                this.a = new ArrayList();
                break;
        }
    }

    public /* synthetic */ o0(Object obj) {
        this.a = obj;
    }

    public o0(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            bwf bwfVar = new bwf(view);
            bwfVar.d = view;
            this.a = bwfVar;
            return;
        }
        this.a = new w8i(view);
    }
}
