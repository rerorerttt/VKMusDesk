package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Trace;
import android.util.Log;
import android.view.MotionEvent;
import android.view.Surface;
import com.google.gson.reflect.TypeToken;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xe1 implements zca, il8, une, xc5 {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;

    public xe1(aq7 aq7Var, boolean z, a8j a8jVar) {
        ipi ipiVar;
        this.a = 8;
        this.b = z;
        synchronized (rbj.class) {
            try {
                if (rbj.u == null) {
                    rbj.u = new ipi();
                }
                ipiVar = rbj.u;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c = ipiVar;
        this.d = new ogg(m6i.r, null);
        moi.f0(m6i.s);
        ipiVar.a = !((Boolean) aq7Var.invoke()).booleanValue();
    }

    public static String j(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    @Override // defpackage.il8
    public boolean a(bbh bbhVar, bbh bbhVar2) {
        boolean z = this.b;
        om2 om2Var = (om2) this.c;
        om2 om2Var2 = (om2) this.d;
        om2Var.getClass();
        om2Var2.getClass();
        bbhVar.getClass();
        bbhVar2.getClass();
        int i = 1;
        if (bbhVar.equals(bbhVar2)) {
            return true;
        }
        ky2 ky2VarA = bbhVar.a();
        ky2 ky2VarA2 = bbhVar2.a();
        if ((ky2VarA instanceof wbh) && (ky2VarA2 instanceof wbh)) {
            return ocf.c.m((wbh) ky2VarA, (wbh) ky2VarA2, z, new vw(i, om2Var, om2Var2));
        }
        return false;
    }

    @Override // defpackage.xc5
    public Object b(Object obj) {
        try {
            d((Context) obj, (String) this.d);
        } catch (IOException e) {
            Log.e("LUCIQ-Core", "Error while writing logsto disk: ", e);
        }
        return Uri.fromFile((File) this.c);
    }

    public void d(Context context, String str) throws IOException {
        if (context == null) {
            Log.e("LUCIQ-Core", "Couldn't write logs to disk due to null context");
            return;
        }
        if (wda.A(context)) {
            Log.e("LUCIQ-Core", "Couldn't write logs to disk due to low memory");
            return;
        }
        FileOutputStream fileOutputStream = new FileOutputStream((File) this.c, true);
        try {
            if (this.b) {
                str = xs5.e(str);
            }
            fileOutputStream.write(str.getBytes("UTF-8"));
            fileOutputStream.write("\n\r".getBytes("UTF-8"));
        } catch (Throwable th) {
            try {
                np7.q("LUCIQ-Core", "Error while attamp to write log disk operator" + th.getMessage());
                Log.e("LUCIQ-Core", "Couldn't write logs to disk due to " + th.getMessage());
            } finally {
                fileOutputStream.close();
            }
        }
    }

    public void e(String str, eai eaiVar) {
        long jL;
        oah oahVarF = rbj.f();
        a7g a7gVar = (a7g) oahVarF.b;
        if (((yk4) a7gVar.b) == null || eaiVar == null) {
            jL = -1;
        } else {
            ((lei) a7gVar.c).getClass();
            lei.g("inserting app launch");
            s38 s38VarC = ((yk4) a7gVar.b).c();
            ContentValues contentValues = new ContentValues();
            contentValues.put("session_id", str);
            String str2 = eaiVar.b;
            if (str2 != null) {
                contentValues.put(SessionParameter.USER_NAME, str2);
            }
            String str3 = eaiVar.c;
            if (str3 != null) {
                contentValues.put("screen_name", str3);
            }
            contentValues.put("start_time", Long.valueOf(eaiVar.d));
            contentValues.put(SessionParameter.DURATION, Long.valueOf(eaiVar.e));
            jL = s38VarC.L("app_launch", contentValues);
            Map map = eaiVar.f;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_launch_id", Long.valueOf(jL));
                    contentValues2.put("attribute_key", (String) entry.getKey());
                    contentValues2.put("attribute_value", (String) entry.getValue());
                    s38VarC.L("app_launch_attributes", contentValues2);
                }
            }
            synchronized (s38VarC) {
            }
            ((lei) a7gVar.c).getClass();
            lei.g("inserting app launch done with id " + jL);
        }
        q2j q2jVar = (q2j) oahVarF.c;
        if (q2jVar != null && jL != -1) {
            q2jVar.p(str);
        }
        oahVarF.e(str, eaiVar, jL);
        ((ipi) this.c).f = null;
    }

    public void f(String str, String str2) {
        j0j j0jVar;
        kw9 kw9Var;
        eai eaiVar;
        ipi ipiVar = (ipi) this.c;
        ipiVar.getClass();
        j0jVar = (j0j) ((aui) ((ogg) this.d).getValue());
        kw9Var = j0jVar.d;
        switch (str2) {
            case "hot":
                SharedPreferences sharedPreferencesN = j0jVar.n();
                if (!(sharedPreferencesN != null ? sharedPreferencesN.getBoolean("HOT_LAUNCHES_ENABLED", false) : false) || !((Boolean) kw9Var.w("HOT_LAUNCHES_SDK_ENABLED")).booleanValue() || !j0jVar.c()) {
                    return;
                }
                break;
            case "cold":
                SharedPreferences sharedPreferencesN2 = j0jVar.n();
                if (!(sharedPreferencesN2 != null ? sharedPreferencesN2.getBoolean("LAUNCHES_ENABLED", false) : false) || !((Boolean) kw9Var.w("COLD_LAUNCHES_SDK_ENABLED")).booleanValue() || !j0jVar.c()) {
                    return;
                }
                break;
            case "warm":
                if (!j0jVar.c()) {
                    return;
                }
                SharedPreferences sharedPreferencesN3 = j0jVar.n();
                if (!(sharedPreferencesN3 != null ? sharedPreferencesN3.getBoolean("WARM_APP_LAUNCH_ENABLED", false) : false) || !((Boolean) kw9Var.w("WARM_LAUNCHES_SDK_ENABLED")).booleanValue()) {
                    return;
                }
                break;
            default:
                return;
        }
        HashMap map = ipiVar.e;
        map.getClass();
        Map mapJ0 = l8a.j0(map);
        uei ueiVar = uei.c;
        if (mapJ0.get(ueiVar) != null) {
            eaiVar = new eai();
            eaiVar.c = str;
            eaiVar.b = str2;
            int iHashCode = str2.hashCode();
            if (iHashCode != 103501) {
                if (iHashCode != 3059428) {
                    if (iHashCode == 3641989 && str2.equals("warm")) {
                        a8j.a(eaiVar, (jpi) mapJ0.get(uei.b), (jpi) mapJ0.get(ueiVar));
                        eaiVar.f = a8j.d(mapJ0, ipiVar);
                    }
                } else if (str2.equals("cold")) {
                    uei ueiVar2 = uei.a;
                    a8j.a(eaiVar, (jpi) mapJ0.get(ueiVar2), (jpi) mapJ0.get(ueiVar));
                    HashMap mapD = a8j.d(mapJ0, ipiVar);
                    jpi jpiVar = (jpi) mapJ0.get(ueiVar2);
                    mapD.put("ap_on_c_mus_st", String.valueOf(jpiVar != null ? jpiVar.a : 0L));
                    mapD.put("ap_on_c_mus", String.valueOf(jpiVar != null ? jpiVar.c - jpiVar.b : 0L));
                    eaiVar.f = mapD;
                }
            } else if (str2.equals("hot")) {
                a8j.a(eaiVar, (jpi) mapJ0.get(ueiVar), (jpi) mapJ0.get(ueiVar));
                eaiVar.f = a8j.b(mapJ0, ipiVar);
            }
        } else {
            eaiVar = null;
        }
        if (eaiVar != null) {
            ipiVar.f = eaiVar;
            qzi qziVarE = ((k0j) rbj.l0()).e();
            String str3 = qziVarE != null ? qziVarE.a : null;
            if (str3 != null) {
                e(str3, eaiVar);
            }
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
        int i = this.a;
    }

    public void h(Throwable th) {
        np7.r("LUCIQ-FR", th.getMessage() != null ? th.getMessage() : "Error While fetching features Requests", th);
        l7d.k(new kki(13, this));
    }

    public boolean i(long j) {
        Object obj;
        List list = (List) ((izi) this.d).b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (np7.s(((i6d) obj).a, j)) {
                break;
            }
            i++;
        }
        i6d i6dVar = (i6d) obj;
        if (i6dVar != null) {
            return i6dVar.h;
        }
        return false;
    }

    @Override // defpackage.zca
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public ye1 c(ct7 ct7Var) throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        dda af1Var;
        int i;
        ye1 ye1Var;
        String str = ((fda) ct7Var.a).a;
        ye1 ye1Var2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                if (!this.b || Build.VERSION.SDK_INT < 36) {
                    af1Var = new af1(mediaCodecCreateByCodecName, (HandlerThread) ((we1) this.d).get());
                    i = 0;
                } else {
                    af1Var = new hxj(mediaCodecCreateByCodecName);
                    i = 4;
                }
                ye1Var = new ye1(mediaCodecCreateByCodecName, (HandlerThread) ((we1) this.c).get(), af1Var, (nv9) ct7Var.f);
            } catch (Exception e) {
                e = e;
            }
            try {
                Trace.endSection();
                Surface surface = (Surface) ct7Var.d;
                if (surface == null && ((fda) ct7Var.a).h && Build.VERSION.SDK_INT >= 35) {
                    i |= 8;
                }
                ye1.t(ye1Var, (MediaFormat) ct7Var.b, surface, (MediaCrypto) ct7Var.e, i);
                return ye1Var;
            } catch (Exception e2) {
                e = e2;
                ye1Var2 = ye1Var;
                if (ye1Var2 != null) {
                    ye1Var2.b();
                } else if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            mediaCodecCreateByCodecName = null;
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
        int i = this.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public v3c m(TypeToken typeToken, boolean z) throws NoSuchMethodException, SecurityException {
        String str;
        v3c tg2Var;
        final Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        Map map = (Map) this.c;
        ki3 ki3Var = null;
        if (map.get(type) != null) {
            lii.h();
            return null;
        }
        if (map.get(rawType) != null) {
            lii.h();
            return null;
        }
        final int i = 0;
        final int i2 = 1;
        v3c v3cVar = EnumSet.class.isAssignableFrom(rawType) ? new v3c() { // from class: js3
            @Override // defpackage.v3c
            public final Object c() {
                int i3 = i2;
                Type type2 = type;
                switch (i3) {
                    case 0:
                        if (!(type2 instanceof ParameterizedType)) {
                            ki3.f(type2, "Invalid EnumMap type: ");
                            break;
                        } else {
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (!(type3 instanceof Class)) {
                                ki3.f(type2, "Invalid EnumMap type: ");
                                break;
                            } else {
                                break;
                            }
                        }
                    default:
                        if (!(type2 instanceof ParameterizedType)) {
                            ki3.f(type2, "Invalid EnumSet type: ");
                            break;
                        } else {
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (!(type4 instanceof Class)) {
                                ki3.f(type2, "Invalid EnumSet type: ");
                                break;
                            } else {
                                break;
                            }
                        }
                }
                return null;
            }
        } : rawType == EnumMap.class ? new v3c() { // from class: js3
            @Override // defpackage.v3c
            public final Object c() {
                int i3 = i;
                Type type2 = type;
                switch (i3) {
                    case 0:
                        if (!(type2 instanceof ParameterizedType)) {
                            ki3.f(type2, "Invalid EnumMap type: ");
                            break;
                        } else {
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (!(type3 instanceof Class)) {
                                ki3.f(type2, "Invalid EnumMap type: ");
                                break;
                            } else {
                                break;
                            }
                        }
                    default:
                        if (!(type2 instanceof ParameterizedType)) {
                            ki3.f(type2, "Invalid EnumSet type: ");
                            break;
                        } else {
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (!(type4 instanceof Class)) {
                                ki3.f(type2, "Invalid EnumSet type: ");
                                break;
                            } else {
                                break;
                            }
                        }
                }
                return null;
            }
        } : null;
        if (v3cVar != null) {
            return v3cVar;
        }
        qe9.H((List) this.d);
        int i3 = 7;
        if (Modifier.isAbstract(rawType.getModifiers())) {
            tg2Var = null;
        } else {
            try {
                Constructor declaredConstructor = rawType.getDeclaredConstructor(null);
                amd amdVar = xde.a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e) {
                    str = "Failed making constructor '" + xde.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + xde.e(e);
                }
                tg2Var = str != null ? new tg2(str, i2) : new st0(i3, declaredConstructor);
            } catch (NoSuchMethodException unused) {
            }
        }
        if (tg2Var != null) {
            return tg2Var;
        }
        int i4 = 4;
        int i5 = 3;
        int i6 = 2;
        int i7 = 8;
        if (Collection.class.isAssignableFrom(rawType)) {
            if (rawType.isAssignableFrom(ArrayList.class)) {
                ki3Var = new ki3(i3);
            } else if (rawType.isAssignableFrom(LinkedHashSet.class)) {
                ki3Var = new ki3(i7);
            } else if (rawType.isAssignableFrom(TreeSet.class)) {
                ki3Var = new ki3(9);
            } else if (rawType.isAssignableFrom(ArrayDeque.class)) {
                ki3Var = new ki3(10);
            }
        } else if (Map.class.isAssignableFrom(rawType)) {
            if (rawType.isAssignableFrom(zi9.class)) {
                if (type instanceof ParameterizedType) {
                    Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                    if (actualTypeArguments.length != 0 && qdi.P(actualTypeArguments[0]) == String.class) {
                    }
                }
                ki3Var = new ki3(i6);
            } else if (rawType.isAssignableFrom(LinkedHashMap.class)) {
                ki3Var = new ki3(i5);
            } else if (rawType.isAssignableFrom(TreeMap.class)) {
                ki3Var = new ki3(i4);
            } else if (rawType.isAssignableFrom(ConcurrentHashMap.class)) {
                ki3Var = new ki3(5);
            } else if (rawType.isAssignableFrom(ConcurrentSkipListMap.class)) {
                ki3Var = new ki3(6);
            }
        }
        if (ki3Var != null) {
            return ki3Var;
        }
        String strJ = j(rawType);
        if (strJ != null) {
            return new tg2(strJ, i6);
        }
        if (!z) {
            return new tg2("Unable to create instance of " + rawType + "; Register an InstanceCreator or a TypeAdapter for this type.", i5);
        }
        if (this.b) {
            return new st0(i7, rawType);
        }
        String strConcat = "Unable to create instance of " + rawType + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (rawType.getDeclaredConstructors().length == 0) {
            strConcat = strConcat.concat(" Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new tg2(strConcat, i4);
    }

    public qt9 n() {
        return (qt9) this.c;
    }

    public h94 o() {
        ax2 ax2Var = (ax2) this.d;
        int i = ax2Var.b;
        int i2 = ax2Var.c;
        return i < i2 ? h94.b : i > i2 ? h94.a : h94.c;
    }

    public MotionEvent p() {
        return (MotionEvent) ((izi) this.d).c;
    }

    public boolean q() {
        return this.b;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        switch (this.a) {
            case 7:
                Throwable th = (Throwable) obj;
                une uneVar = (une) this.c;
                if (!(th instanceof w5e)) {
                    pf7.R("Reporting crash got error: " + th.getMessage(), "LUCIQ-CR", th);
                    np7.r("CrashesService", "reportingCrashRequest got error: ", th);
                    drd.j(0, "Reporting crash got error: " + th.getMessage(), th);
                    if (this.b) {
                        xf0.l((ArrayList) ((o9i) this.d).d.a);
                    }
                    uneVar.t(th);
                    break;
                } else {
                    uneVar.t(th);
                    break;
                }
            default:
                h((Throwable) obj);
                break;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return ((Map) this.c).toString();
            case 5:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + o() + ", info=\n\t" + ((ax2) this.d) + ')';
            default:
                return super.toString();
        }
    }

    public void u() {
        if (this.b) {
            lng.b((lng) this.d, (lpg) this.c);
        }
    }

    @Override // defpackage.une
    public void x(Object obj) {
        switch (this.a) {
            case 7:
                RequestResponse requestResponse = (RequestResponse) obj;
                une uneVar = (une) this.c;
                StringBuilder sbT = tc2.t(requestResponse, new StringBuilder("reportingCrashRequest Succeeded, Response code: "), "LUCIQ-CR", "reportingCrashRequest Succeeded, Response body: ");
                sbT.append(requestResponse.getResponseBody());
                np7.Z("LUCIQ-CR", sbT.toString());
                try {
                    if (requestResponse.getResponseBody() != null) {
                        uneVar.x(new JSONObject((String) requestResponse.getResponseBody()).getString("id"));
                    } else {
                        uneVar.t(new JSONException("requestResponse.getResponseBody() returned null"));
                    }
                    break;
                } catch (JSONException e) {
                    e.printStackTrace();
                    uneVar.t(e);
                    return;
                }
            default:
                JSONObject jSONObject = (JSONObject) obj;
                if (jSONObject == null) {
                    h(new JSONException("response json is null"));
                    break;
                } else {
                    try {
                        lxi lxiVar = new lxi();
                        lxiVar.c = new ArrayList();
                        lxiVar.j(jSONObject.toString());
                        l7d.k(new azi(3, this, lxiVar));
                        break;
                    } catch (JSONException e2) {
                        h(e2);
                    }
                }
        }
    }

    public void y() {
        this.b = true;
    }

    public long z(ung ungVar, long j, boolean z, i1c i1cVar) {
        lng lngVar = (lng) this.d;
        long jC = lng.c(lngVar, ungVar, j, z, false, i1cVar, false, null);
        if (!lpg.a(jC, (lpg) this.c)) {
            this.b = false;
        }
        lngVar.q(lpg.c(jC) ? zd7.c : zd7.b);
        return jC;
    }

    private final /* synthetic */ void r() {
    }

    private final /* synthetic */ void s() {
    }

    private final /* synthetic */ void v(IOException iOException) {
    }

    private final /* synthetic */ void w(IOException iOException) {
    }

    public /* synthetic */ xe1(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ xe1(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public xe1(sxi sxiVar, boolean z, irk irkVar) {
        this.a = 9;
        this.d = sxiVar;
        this.b = z;
        this.c = irkVar;
    }

    public xe1(File file, String str, boolean z) {
        this.a = 10;
        this.c = file;
        this.d = str;
        this.b = z;
    }

    public xe1(qt9 qt9Var, izi iziVar) {
        this.a = 4;
        this.c = qt9Var;
        this.d = iziVar;
    }

    public xe1(g12 g12Var) {
        this.a = 1;
        g12Var.getClass();
        this.c = g12Var;
        this.d = new tja();
    }

    public xe1(int i) {
        this.a = 0;
        we1 we1Var = new we1(i, 0);
        we1 we1Var2 = new we1(i, 1);
        this.c = we1Var;
        this.d = we1Var2;
        this.b = true;
    }

    public xe1(lng lngVar) {
        this.a = 6;
        this.d = lngVar;
        this.b = true;
    }
}
