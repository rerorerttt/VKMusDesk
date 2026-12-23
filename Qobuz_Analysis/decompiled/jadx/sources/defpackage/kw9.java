package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import ai.luciq.library.networkv2.RequestResponse;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.view.View;
import android.view.Window;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.io.StringWriter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class kw9 implements ku3, uj1, une, xi4 {
    public static kw9 c;
    public static final if7 d = new if7(23);
    public final /* synthetic */ int a;
    public Object b;

    public kw9(int i) {
        jti jtiVar;
        this.a = i;
        switch (i) {
            case 8:
                if (Build.VERSION.SDK_INT >= 24) {
                    this.b = new qz6();
                    return;
                } else {
                    this.b = new at7(15);
                    return;
                }
            case 9:
                this.b = new ArrayList(20);
                return;
            case 14:
                this.b = new LinkedHashSet();
                return;
            case 19:
                HashMap map = xai.a;
                synchronized (xai.class) {
                    try {
                        Object objA = xai.a("NonFatalsRequestParamMapper");
                        if (objA == null) {
                            objA = new jti();
                            xai.a.put("NonFatalsRequestParamMapper", new WeakReference(objA));
                        }
                        jtiVar = (jti) objA;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.b = az7.E(jtiVar, abi.b.n(), rai.a.d());
                return;
            default:
                this.b = new LinkedHashMap();
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static synchronized kw9 F() {
        try {
            if (c == null) {
                kw9 kw9Var = new kw9(0, (boolean) (0 == true ? 1 : 0));
                kw9Var.b = jw9.a;
                c = kw9Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static long I() {
        Object ypeVar;
        try {
            ypeVar = Long.valueOf(Long.parseLong((String) o8g.T0(ok6.c0(new File("/proc/self/statm"), hv2.a), new String[]{" "}, 0, 6).get(1)) * 4);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (ypeVar instanceof ype) {
            ypeVar = 0L;
        }
        return ((Number) ypeVar).longValue();
    }

    public static void c(at7 at7Var, List list) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((vai) it.next()).a());
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qgc qgcVar = (qgc) obj;
            qgcVar.getClass();
            arrayList2.add((moe) qgcVar.a);
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            qgc qgcVar2 = (qgc) obj2;
            qgcVar2.getClass();
            if (!((Boolean) qgcVar2.b).booleanValue()) {
                tne tneVar = new tne();
                tneVar.a = tjd.m();
                tneVar.c = "POST";
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    tneVar.b((moe) it2.next());
                }
                tneVar.k = false;
                tneVar.l = false;
                tneVar.m = true;
                wne wneVarC = tneVar.c();
                NetworkManager networkManager = new NetworkManager();
                List listUnmodifiableList = DesugarCollections.unmodifiableList(wneVarC.f);
                listUnmodifiableList.getClass();
                networkManager.doRequestOnSameThread(1, wneVarC, new yw4(at7Var, listUnmodifiableList));
                return;
            }
        }
    }

    public f59 A(ud9 ud9Var) {
        h59 h59VarC = ud9Var.c();
        LibraryQueryConfig libraryQueryConfig = (LibraryQueryConfig) this.b;
        return new f59(h59VarC, s06.u(libraryQueryConfig), s06.r(ud9Var, libraryQueryConfig));
    }

    public synchronized void B(due dueVar) {
        dueVar.getClass();
        ((LinkedHashSet) this.b).remove(dueVar);
    }

    public String C(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            ab8 ab8Var = (ab8) this.b;
            ud8 ud8Var = new ud8(stringWriter, ab8Var.a, ab8Var.b, ab8Var.c, ab8Var.d);
            ud8Var.h(obj);
            ud8Var.j();
            ud8Var.b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    public vsh D(eg8 eg8Var) {
        eg8Var.getClass();
        qy6 qy6Var = (qy6) this.b;
        String strC = eg8Var.c();
        if (strC != null) {
            return qy6Var.L(eg8Var, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        }
        lg0.h("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public String E(String str) {
        str.getClass();
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size() - 2;
        int iB = np7.B(size, 0, -2);
        if (iB > size) {
            return null;
        }
        while (!str.equalsIgnoreCase((String) arrayList.get(size))) {
            if (size == iB) {
                return null;
            }
            size -= 2;
        }
        return (String) arrayList.get(size + 1);
    }

    public nw2 G() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (nw2 nw2Var : ((LinkedHashMap) this.b).values()) {
            arrayList.add(nw2Var.b);
            arrayList2.add(nw2Var.c);
            arrayList3.add(nw2Var.d);
            arrayList4.add(nw2Var.e);
        }
        int[][] iArr = (int[][]) arrayList.toArray(new int[arrayList.size()][]);
        long length = 0;
        for (int[] iArr2 : iArr) {
            length += iArr2.length;
        }
        int i = (int) length;
        oa2.i(length, "the total number of elements (%s) in the arrays must fit in an int", length == ((long) i));
        int[] iArr3 = new int[i];
        int length2 = 0;
        for (int[] iArr4 : iArr) {
            System.arraycopy(iArr4, 0, iArr3, length2, iArr4.length);
            length2 += iArr4.length;
        }
        return new nw2(iArr3, ec7.t((long[][]) arrayList2.toArray(new long[arrayList2.size()][])), ec7.t((long[][]) arrayList3.toArray(new long[arrayList3.size()][])), ec7.t((long[][]) arrayList4.toArray(new long[arrayList4.size()][])));
    }

    public void H(String str) {
        str.getClass();
        ArrayList arrayList = (ArrayList) this.b;
        int i = 0;
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object J(rt2 rt2Var, c17 c17Var) {
        nqf nqfVar;
        lcf lcfVar;
        if (((m2) this.b) == null) {
            tad.b("Called runAndWatch on a manager that has been disposed of");
        }
        m2 m2Var = (m2) this.b;
        if ((m2Var instanceof nqf) && (lcfVar = (nqfVar = (nqf) m2Var).f) != null && !lcfVar.equals(rt2Var)) {
            qmb qmbVar = new qmb();
            lcf lcfVar2 = nqfVar.f;
            if (lcfVar2 == null) {
                tad.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            opb opbVar = nqfVar.d;
            if (opbVar == null) {
                Object obj = nqfVar.b;
                obj.getClass();
                qmbVar.h(lcfVar2, obj);
            } else {
                Object[] objArr = opbVar.b;
                long[] jArr = opbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    qmbVar.h(lcfVar2, objArr[(i << 3) + i3]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i == length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            qmbVar.b();
            nqfVar.c();
            this.b = qmbVar;
        }
        m2 m2Var2 = (m2) this.b;
        m2Var2.getClass();
        vuf vufVarU = cvf.j().u(m2Var2.f(rt2Var));
        m2Var2.a(rt2Var);
        try {
            vuf vufVarJ = vufVarU.j();
            try {
                Object objInvoke = c17Var.invoke();
                vufVarU.c();
                m2Var2.b();
                return objInvoke;
            } finally {
                vuf.q(vufVarJ);
            }
        } catch (Throwable th) {
            vufVarU.c();
            throw th;
        }
    }

    public void K(String str, String str2) {
        str.getClass();
        str2.getClass();
        i5e.C(str);
        i5e.D(str2, str);
        H(str);
        i5e.j(this, str, str2);
    }

    public void L(boolean z) {
        ((g1i) this.b).e(z);
    }

    @Override // defpackage.uj1
    public void a(int i) {
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new g70(nziVar, i, 3));
        }
    }

    @Override // defpackage.uj1
    public void b(boolean z) {
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new lj1(nziVar, z, 0));
        }
    }

    @Override // defpackage.uj1
    public void d(rj1 rj1Var) {
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new p(10, nziVar, rj1Var));
        }
    }

    @Override // defpackage.uj1
    public void e(long j) {
        rz8 rz8Var = (rz8) this.b;
        rz8Var.R = true;
        nzi nziVar = rz8Var.t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new ij1(nziVar, j, 0));
        }
    }

    @Override // defpackage.uj1
    public void f() {
        ((rz8) this.b).Q = true;
    }

    @Override // defpackage.uj1
    public void h(rj1 rj1Var) {
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new s(6, nziVar, rj1Var));
        }
    }

    @Override // defpackage.uj1
    public void i(Exception exc) {
        ng0.l("DecoderAudioRenderer", "Audio sink error", exc);
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new fj1(nziVar, exc, 1));
        }
    }

    @Override // defpackage.xi4
    public Object k() {
        JSONObject jSONObject = (JSONObject) this.b;
        if (jSONObject != null) {
            return ish.h(jSONObject);
        }
        return null;
    }

    public void m(nw2 nw2Var) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        long[] jArr = nw2Var.e;
        if (jArr.length <= 0 || linkedHashMap.containsKey(Long.valueOf(jArr[0]))) {
            return;
        }
        linkedHashMap.put(Long.valueOf(nw2Var.e[0]), nw2Var);
    }

    @Override // defpackage.uj1
    public void n() {
        ((rz8) this.b).s();
    }

    @Override // defpackage.xi4
    public void o(JSONObject jSONObject) {
        this.b = jSONObject;
    }

    @Override // defpackage.uj1
    public void p() {
        ((rz8) this.b).K = true;
    }

    public void q(String str, String str2) {
        str.getClass();
        str2.getClass();
        i5e.C(str);
        i5e.D(str2, str);
        i5e.j(this, str, str2);
    }

    @Override // defpackage.uj1
    public void r(long j, long j2, int i) {
        nzi nziVar = ((rz8) this.b).t;
        Handler handler = (Handler) nziVar.a;
        if (handler != null) {
            handler.post(new hj1(nziVar, i, j, j2));
        }
    }

    public void s(String str) {
        int iD0 = o8g.D0(str, ':', 1, 4);
        if (iD0 != -1) {
            i5e.j(this, str.substring(0, iD0), str.substring(iD0 + 1));
        } else if (str.charAt(0) == ':') {
            i5e.j(this, "", str.substring(1));
        } else {
            i5e.j(this, "", str);
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        pf7.Q("fetchingSurveysRequest got error: " + th.getMessage(), th);
        np7.r("LUCIQ-Surveys", "fetchingSurveysRequest got error: " + th.getMessage(), th);
        ((pv9) this.b).t(th);
    }

    public String toString() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "ProviderMetadata{ componentName=" + ((ComponentName) this.b).flattenToShortString() + " }";
            case 16:
                return nyi.u(new StringBuilder("<"), (String) this.b, '>');
            default:
                return super.toString();
        }
    }

    public void u(String str, String str2) {
        str.getClass();
        str2.getClass();
        i5e.C(str);
        i5e.j(this, str, str2);
    }

    public Object w(String str) {
        Boolean bool = Boolean.TRUE;
        Object obj = ((ou0) this.b).get(str);
        return (obj == null || !obj.getClass().isInstance(bool)) ? bool : obj;
    }

    @Override // defpackage.une
    public void x(Object obj) {
        RequestResponse requestResponse = (RequestResponse) obj;
        pv9 pv9Var = (pv9) this.b;
        np7.Z("LUCIQ-Surveys", "Fetching surveys succeeded, Response: " + requestResponse);
        np7.p("LUCIQ-Surveys", "fetchingSurveysRequest succeeded, Response code: " + requestResponse.getResponseCode());
        if (requestResponse.getResponseCode() != 200) {
            pv9Var.t(new Throwable("Fetching Surveys got error with response code:" + requestResponse.getResponseCode()));
            return;
        }
        try {
            if (requestResponse.getResponseBody() != null) {
                pv9Var.x(new JSONObject((String) requestResponse.getResponseBody()));
            } else {
                pv9Var.x(new JSONObject());
            }
        } catch (JSONException e) {
            np7.r("LUCIQ-Surveys", "submittingSurveyRequest got JSONException: " + e.getMessage(), e);
            pv9Var.t(e);
        }
    }

    public mg4 y() {
        Context context = (Context) this.b;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        mg4 mg4Var = new mg4();
        mg4Var.a = ff5.a(ubh.b);
        int i = 1;
        u64 u64Var = new u64(i, context);
        mg4Var.b = u64Var;
        int i2 = 0;
        mg4Var.c = ff5.a(new odb(u64Var, new u64(i2, u64Var), i2));
        u64 u64Var2 = mg4Var.b;
        mg4Var.d = new e26(u64Var2, i);
        tkd tkdVarA = ff5.a(new odb(mg4Var.d, ff5.a(new e26(u64Var2, i2)), i));
        mg4Var.e = tkdVarA;
        s26 s26Var = new s26(i);
        u64 u64Var3 = mg4Var.b;
        oye oyeVar = new oye(u64Var3, tkdVarA, s26Var, i2);
        tkd tkdVar = mg4Var.a;
        tkd tkdVar2 = mg4Var.c;
        mg4Var.f = ff5.a(new oye(new av4(tkdVar, tkdVar2, oyeVar, tkdVarA, tkdVarA), new fih(u64Var3, tkdVar2, tkdVarA, oyeVar, tkdVar, tkdVarA, tkdVarA), new b3i(tkdVar, tkdVarA, oyeVar, tkdVarA), i));
        return mg4Var;
    }

    public ff7 z() {
        return new ff7((String[]) ((ArrayList) this.b).toArray(new String[0]));
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.uj1
    public /* synthetic */ void j() {
    }

    @Override // defpackage.uj1
    public /* synthetic */ void v() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ kw9(int i, boolean z) {
        this.a = i;
    }

    public kw9(AppMeasurementSdk appMeasurementSdk, ici iciVar) {
        this.a = 22;
        this.b = iciVar;
        appMeasurementSdk.a(new i2k(this));
    }

    public kw9(LibraryQueryConfig libraryQueryConfig) {
        this.a = 11;
        libraryQueryConfig.getClass();
        this.b = libraryQueryConfig;
    }

    public /* synthetic */ kw9(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public kw9(bth bthVar, ath athVar, x64 x64Var) {
        this.a = 1;
        bthVar.getClass();
        athVar.getClass();
        x64Var.getClass();
        this.b = new qy6(bthVar, athVar, x64Var);
    }

    public kw9(Window window, View view) {
        this.a = 17;
        o0 o0Var = new o0(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.b = new f1i(window, o0Var);
            return;
        }
        if (i >= 30) {
            this.b = new e1i(window, o0Var);
        } else if (i >= 26) {
            this.b = new d1i(window, o0Var);
        } else {
            this.b = new c1i(window, o0Var);
        }
    }
}
