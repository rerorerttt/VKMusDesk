package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.Bundle;
import android.view.View;
import com.qobuz.android.mobile.app.QobuzApp;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class pdb implements v24, zdf, cx3, tt0, wt0, qvh, ddj, zqe, z6e {
    public static boolean c;
    public static w7e e;
    public final /* synthetic */ int a;
    public static final pdb b = new pdb(0);
    public static final pdb d = new pdb(1);
    public static final pdb f = new pdb(2);
    public static final /* synthetic */ pdb g = new pdb(3);
    public static final pdb h = new pdb(4);
    public static final pdb i = new pdb(5);
    public static final /* synthetic */ pdb j = new pdb(6);

    public /* synthetic */ pdb(int i2) {
        this.a = i2;
    }

    public static wmi m() {
        return new wmi(null, l8a.a0(new qgc(2, null), new qgc(4, null), new qgc(9, null), new qgc(17, null), new qgc(341, null)), l8a.a0(new qgc(Integer.valueOf(pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER), null), new qgc(190, null), new qgc(412, null)), null, null, null);
    }

    public static Bundle o(t06 t06Var, View view, View view2) {
        Bundle bundle = new Bundle();
        if (t06Var != null) {
            for (dhc dhcVar : t06Var.b()) {
                if (dhcVar.d() != null && dhcVar.d().length() > 0) {
                    bundle.putString(dhcVar.a(), dhcVar.d());
                } else if (dhcVar.b().size() > 0) {
                    Iterator it = (p58.d(dhcVar.c(), "relative") ? f0j.t(view2, dhcVar.b(), 0, -1, view2.getClass().getSimpleName()) : f0j.t(view, dhcVar.b(), 0, -1, view.getClass().getSimpleName())).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            jd3 jd3Var = (jd3) it.next();
                            if (jd3Var.a() != null) {
                                String strJ = ksh.j(jd3Var.a());
                                if (strJ.length() > 0) {
                                    bundle.putString(dhcVar.a(), strJ);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
        return bundle;
    }

    public static final w7e p(Context context) {
        w7e w7eVar = e;
        if (w7eVar != null) {
            return w7eVar;
        }
        synchronized (d) {
            try {
                w7e w7eVar2 = e;
                if (w7eVar2 != null) {
                    return w7eVar2;
                }
                Object applicationContext = context.getApplicationContext();
                qp7 qp7Var = applicationContext instanceof qp7 ? (qp7) applicationContext : null;
                w7e w7eVarA = qp7Var != null ? ((QobuzApp) qp7Var).a() : i36.l(context);
                e = w7eVarA;
                return w7eVarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static HashMap s(JSONObject jSONObject) {
        int iOptInt;
        HashSet hashSet;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            return null;
        }
        HashMap map = new HashMap();
        int length = jSONArrayOptJSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject != null && (iOptInt = jSONObjectOptJSONObject.optInt("code")) != 0) {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("subcodes");
                if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() <= 0) {
                    hashSet = null;
                } else {
                    hashSet = new HashSet();
                    int length2 = jSONArrayOptJSONArray2.length();
                    for (int i3 = 0; i3 < length2; i3++) {
                        int iOptInt2 = jSONArrayOptJSONArray2.optInt(i3);
                        if (iOptInt2 != 0) {
                            hashSet.add(Integer.valueOf(iOptInt2));
                        }
                    }
                }
                map.put(Integer.valueOf(iOptInt), hashSet);
            }
        }
        return map;
    }

    @Override // defpackage.ddj
    public void a(String str) {
        if (str != null) {
            l7d.g.remove(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [ype] */
    @Override // defpackage.z6e
    public SharedPreferences.Editor b(SharedPreferences.Editor editor, String str, Object obj) {
        SharedPreferences.Editor ypeVar;
        List list = (List) obj;
        str.getClass();
        if (list == null) {
            try {
                editor.putString(str, null);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        }
        if (list != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(new JSONObject(((zli) it.next()).i()));
            }
            editor.putString(str, jSONArray.toString());
        }
        ypeVar = editor;
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            editor = ypeVar;
        } else {
            t24.w("LUCIQ-CR", new StringBuilder("something went wrong while putting the response from sharedpref"), thA);
        }
        return editor;
    }

    @Override // defpackage.tt0
    public float c() {
        return 0.0f;
    }

    @Override // defpackage.zdf
    public void d(Object obj, efh efhVar) {
        p47 p47VarA;
        Map mapA = ((obd) obj).a();
        tbd tbdVarN = vbd.n();
        for (Map.Entry entry : mapA.entrySet()) {
            mbd mbdVar = (mbd) entry.getKey();
            Object value = entry.getValue();
            String str = mbdVar.a;
            if (value instanceof Boolean) {
                ybd ybdVarD = zbd.D();
                boolean zBooleanValue = ((Boolean) value).booleanValue();
                ybdVarD.c();
                zbd.q((zbd) ybdVarD.b, zBooleanValue);
                p47VarA = ybdVarD.a();
            } else if (value instanceof Float) {
                ybd ybdVarD2 = zbd.D();
                float fFloatValue = ((Number) value).floatValue();
                ybdVarD2.c();
                zbd.r((zbd) ybdVarD2.b, fFloatValue);
                p47VarA = ybdVarD2.a();
            } else if (value instanceof Double) {
                ybd ybdVarD3 = zbd.D();
                double dDoubleValue = ((Number) value).doubleValue();
                ybdVarD3.c();
                zbd.o((zbd) ybdVarD3.b, dDoubleValue);
                p47VarA = ybdVarD3.a();
            } else if (value instanceof Integer) {
                ybd ybdVarD4 = zbd.D();
                int iIntValue = ((Number) value).intValue();
                ybdVarD4.c();
                zbd.s((zbd) ybdVarD4.b, iIntValue);
                p47VarA = ybdVarD4.a();
            } else if (value instanceof Long) {
                ybd ybdVarD5 = zbd.D();
                long jLongValue = ((Number) value).longValue();
                ybdVarD5.c();
                zbd.l((zbd) ybdVarD5.b, jLongValue);
                p47VarA = ybdVarD5.a();
            } else if (value instanceof String) {
                ybd ybdVarD6 = zbd.D();
                ybdVarD6.c();
                zbd.m((zbd) ybdVarD6.b, (String) value);
                p47VarA = ybdVarD6.a();
            } else if (value instanceof Set) {
                ybd ybdVarD7 = zbd.D();
                wbd wbdVarP = xbd.p();
                wbdVarP.d((Set) value);
                ybdVarD7.c();
                zbd.n((zbd) ybdVarD7.b, (xbd) wbdVarP.a());
                p47VarA = ybdVarD7.a();
            } else {
                if (!(value instanceof byte[])) {
                    lii.j("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                ybd ybdVarD8 = zbd.D();
                byte[] bArr = (byte[]) value;
                rj2 rj2VarF = rj2.f(bArr, 0, bArr.length);
                ybdVarD8.c();
                zbd.p((zbd) ybdVarD8.b, rj2VarF);
                p47VarA = ybdVarD8.a();
            }
            tbdVarN.getClass();
            str.getClass();
            tbdVarN.c();
            vbd.l((vbd) tbdVarN.b).put(str, (zbd) p47VarA);
        }
        vbd vbdVar = (vbd) tbdVarN.a();
        int iA = vbdVar.a(null);
        Logger logger = cd3.f;
        if (iA > 4096) {
            iA = 4096;
        }
        cd3 cd3Var = new cd3(efhVar, iA);
        vbdVar.b(cd3Var);
        if (cd3Var.d > 0) {
            cd3Var.k();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    @Override // defpackage.z6e
    public Object e(SharedPreferences sharedPreferences, String str, Object obj) {
        List ypeVar;
        List list = (List) obj;
        str.getClass();
        try {
            String string = sharedPreferences.getString(str, null);
            if (string != null) {
                JSONArray jSONArray = new JSONArray(string);
                ypeVar = new ArrayList();
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    zli zliVar = new zli();
                    zliVar.j(jSONObject.toString());
                    ypeVar.add(zliVar);
                }
            } else {
                ypeVar = list;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            return ypeVar;
        }
        t24.w("LUCIQ-CR", new StringBuilder("something went wrong while getting the response from sharedpref"), thA);
        return list;
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        Intent intent = (Intent) ((Bundle) ujgVar.h()).getParcelable("notification_data");
        if (intent != null) {
            return new xz2(intent);
        }
        return null;
    }

    @Override // defpackage.zdf
    public Object g(FileInputStream fileInputStream) throws t34 {
        byte[] bArr;
        try {
            vbd vbdVarO = vbd.o(fileInputStream);
            ipb ipbVar = new ipb(false);
            nbd[] nbdVarArr = (nbd[]) Arrays.copyOf(new nbd[0], 0);
            ipbVar.d();
            if (nbdVarArr.length > 0) {
                nbd nbdVar = nbdVarArr[0];
                throw null;
            }
            Map mapM = vbdVarO.m();
            mapM.getClass();
            for (Map.Entry entry : mapM.entrySet()) {
                String str = (String) entry.getKey();
                zbd zbdVar = (zbd) entry.getValue();
                str.getClass();
                zbdVar.getClass();
                int iC = zbdVar.C();
                switch (iC == 0 ? -1 : rbd.a[nyi.E(iC)]) {
                    case -1:
                        throw new t34("Value case is null.", null);
                    case 0:
                    default:
                        mi2.f();
                        return null;
                    case 1:
                        ipbVar.g(new mbd(str), Boolean.valueOf(zbdVar.t()));
                        break;
                    case 2:
                        ipbVar.g(new mbd(str), Float.valueOf(zbdVar.x()));
                        break;
                    case 3:
                        ipbVar.g(new mbd(str), Double.valueOf(zbdVar.w()));
                        break;
                    case 4:
                        ipbVar.g(new mbd(str), Integer.valueOf(zbdVar.y()));
                        break;
                    case 5:
                        ipbVar.g(new mbd(str), Long.valueOf(zbdVar.z()));
                        break;
                    case 6:
                        ipbVar.g(new mbd(str), zbdVar.A());
                        break;
                    case 7:
                        mbd mbdVar = new mbd(str);
                        k08 k08VarO = zbdVar.B().o();
                        k08VarO.getClass();
                        ipbVar.g(mbdVar, ae3.m1(k08VarO));
                        break;
                    case 8:
                        mbd mbdVar2 = new mbd(str);
                        rj2 rj2VarU = zbdVar.u();
                        int size = rj2VarU.size();
                        if (size == 0) {
                            bArr = n08.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            rj2VarU.h(size, bArr2);
                            bArr = bArr2;
                        }
                        ipbVar.g(mbdVar2, bArr);
                        break;
                    case 9:
                        throw new t34("Value not set.", null);
                }
            }
            return new ipb(new LinkedHashMap(ipbVar.a()), true);
        } catch (b68 e2) {
            throw new t34("Unable to parse preferences proto.", e2);
        }
    }

    public void h() {
        jte jteVarB = jte.b();
        kgi kgiVar = new kgi(this);
        jteVarB.getClass();
        np7.p("LUCIQ-Surveys", "Resolving the IP to get country information");
        tne tneVar = new tne();
        tneVar.c = "GET";
        tneVar.b = "/resolve_ip";
        ((NetworkManager) jteVarB.a).doRequest(LuciqFeature.SURVEYS, 1, tneVar.c(), new i7i(3, kgiVar));
    }

    public List i(Executor executor) {
        return Collections.singletonList(new sr4(executor));
    }

    public List j() {
        return Collections.EMPTY_LIST;
    }

    public synchronized wmi k() {
        wmi wmiVar;
        try {
            if (wmi.m == null) {
                wmi.m = m();
            }
            wmiVar = wmi.m;
            wmiVar.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return wmiVar;
    }

    @Override // defpackage.tt0
    public void l(gz4 gz4Var, int i2, int[] iArr, cr8 cr8Var, int[] iArr2) {
        if (cr8Var == cr8.a) {
            zw1.E(i2, iArr, iArr2, false);
        } else {
            zw1.E(i2, iArr, iArr2, true);
        }
    }

    public synchronized ld3 n() {
        ld3 ld3Var;
        ld3 ld3Var2;
        try {
            ld3Var = null;
            if (t44.a.contains(ld3.class)) {
                ld3Var2 = null;
            } else {
                try {
                    ld3Var2 = ld3.g;
                } catch (Throwable th) {
                    t44.a(ld3.class, th);
                }
            }
            if (ld3Var2 == null) {
                ld3 ld3Var3 = new ld3();
                if (!t44.a.contains(ld3.class)) {
                    try {
                        ld3.g = ld3Var3;
                    } catch (Throwable th2) {
                        t44.a(ld3.class, th2);
                    }
                }
            }
            if (!t44.a.contains(ld3.class)) {
                try {
                    ld3Var = ld3.g;
                } catch (Throwable th3) {
                    t44.a(ld3.class, th3);
                }
            }
            ld3Var.getClass();
        } catch (Throwable th4) {
            throw th4;
        }
        return ld3Var;
    }

    @Override // defpackage.wt0
    public void q(gz4 gz4Var, int i2, int[] iArr, int[] iArr2) {
        zw1.E(i2, iArr, iArr2, false);
    }

    public Object r() {
        u0j u0jVar;
        Object obj;
        Object obj2;
        WeakReference weakReference = waj.d;
        if (weakReference == null || (obj2 = weakReference.get()) == null) {
            synchronized (rbj.class) {
                try {
                    WeakReference weakReference2 = waj.d;
                    if (weakReference2 == null || (obj = weakReference2.get()) == null) {
                        q2j q2jVarR0 = rbj.r0();
                        if (q2jVarR0 != null) {
                            pef pefVarH = rbj.h();
                            pefVarH.getClass();
                            j0j j0jVarF0 = rbj.f0();
                            j0jVarF0.getClass();
                            u0jVar = new u0j(pefVarH, q2jVarR0, j0jVarF0, rbj.k0());
                        } else {
                            u0jVar = null;
                        }
                        if (u0jVar != null) {
                            waj.d = new WeakReference(u0jVar);
                        }
                        obj = u0jVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            obj2 = obj;
        }
        return (u0j) obj2;
    }

    @Override // defpackage.zqe
    public Object run() {
        s38 s38VarC = yk4.a().c();
        Cursor cursor = null;
        try {
            try {
                Cursor cursorX = s38VarC.X("surveys_table", null, null, null, null);
                if (cursorX == null) {
                    ArrayList arrayList = new ArrayList();
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    synchronized (s38VarC) {
                    }
                    return arrayList;
                }
                if (!cursorX.moveToFirst() && !cursorX.isClosed()) {
                    cursorX.close();
                    ArrayList arrayList2 = new ArrayList();
                    cursorX.close();
                    s38VarC.s();
                    return arrayList2;
                }
                ArrayList arrayList3 = new ArrayList();
                do {
                    arrayList3.add(moi.a(cursorX));
                } while (cursorX.moveToNext());
                np7.p("LUCIQ-Surveys", arrayList3.size() + " surveys have been retrieved from DB");
                cursorX.close();
                s38VarC.s();
                return arrayList3;
            } catch (Exception e2) {
                pf7.R(" retrieve surveys failed: " + e2.getMessage(), "LUCIQ-Surveys", e2);
                ArrayList arrayList4 = new ArrayList();
                if (0 != 0) {
                    cursor.close();
                }
                s38VarC.s();
                return arrayList4;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            s38VarC.s();
            throw th;
        }
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return "Arrangement#SpaceBetween";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.zdf
    public Object a() {
        return zi4.n();
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        if (pv9.b() != null) {
            ((c2j) pv9.b().a).getClass();
            l7d.f("user-actions-executor").execute(new er5(6));
        }
        np7.p("LUCIQ-Core", "removeUserAttribute");
    }
}
