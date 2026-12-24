package defpackage;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o87 {
    public static final /* synthetic */ int E = 0;
    public yua A;
    public int B;
    public ywa C;
    public final o0 D;
    public final qk9 c;
    public nva d;
    public cva e;
    public lva f;
    public final Context g;
    public final vhe n;
    public final zh0 o;
    public final boolean p;
    public final boolean q;
    public sua r;
    public final uoc s;
    public final pva t;
    public vva u;
    public nva v;
    public nva w;
    public nva x;
    public bva y;
    public yua z;
    public final k87 a = new k87(this);
    public final HashMap b = new HashMap();
    public final ArrayList h = new ArrayList();
    public final ArrayList i = new ArrayList();
    public final HashMap j = new HashMap();
    public final HashMap k = new HashMap();
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();

    static {
        Log.isLoggable("AxMediaRouter", 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o87(Context context) {
        boolean z;
        vhe vheVar = new vhe();
        vheVar.c = 0;
        vheVar.d = 3;
        this.n = vheVar;
        this.o = new zh0(7, this);
        this.D = new o0(this);
        this.g = context;
        this.p = ((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            int i2 = x8b.a;
            Intent intent = new Intent(context, (Class<?>) x8b.class);
            intent.setPackage(context.getPackageName());
            z = context.getPackageManager().queryBroadcastReceivers(intent, 0).size() > 0;
        }
        this.q = z;
        int i3 = ghg.a;
        Intent intent2 = new Intent(context, (Class<?>) ghg.class);
        intent2.setPackage(context.getPackageName());
        context.getPackageManager().queryBroadcastReceivers(intent2, 0).size();
        this.r = (i < 30 || !z) ? null : new sua(context, new eui(this));
        uoc qocVar = i >= 24 ? new qoc(context, this) : new uoc(context, this);
        this.s = qocVar;
        this.t = new pva(new f0(18, this));
        a(qocVar, true);
        eva evaVar = this.r;
        if (evaVar != null) {
            a(evaVar, true);
        }
        qk9 qk9Var = new qk9(context, this);
        this.c = qk9Var;
        Handler handler = (Handler) qk9Var.e;
        if (qk9Var.b) {
            return;
        }
        qk9Var.b = true;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
        intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter.addAction("android.intent.action.PACKAGE_RESTARTED");
        intentFilter.addDataScheme("package");
        ((Context) qk9Var.c).registerReceiver((n72) qk9Var.h, intentFilter, null, handler);
        handler.post((pb) qk9Var.i);
    }

    public final void a(eva evaVar, boolean z) {
        if (d(evaVar) == null) {
            mva mvaVar = new mva(evaVar, z);
            this.l.add(mvaVar);
            this.a.b(513, mvaVar);
            n(mvaVar, evaVar.g);
            ova.b();
            evaVar.d = this.o;
            evaVar.g(this.z);
        }
    }

    public final String b(mva mvaVar, String str) {
        String strFlattenToShortString = ((ComponentName) mvaVar.d.b).flattenToShortString();
        boolean z = mvaVar.c;
        String strL = z ? str : n0.l(strFlattenToShortString, ":", str);
        HashMap map = this.k;
        if (!z) {
            ArrayList arrayList = this.i;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                }
                if (((nva) arrayList.get(i)).c.equals(strL)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                Log.w("AxMediaRouter", dr.j("Either ", str, " isn't unique in ", strFlattenToShortString, " or we're trying to assign a unique ID for an already added route"));
                int i2 = 2;
                while (true) {
                    Locale locale = Locale.US;
                    String str2 = strL + "_" + i2;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            i3 = -1;
                            break;
                        }
                        if (((nva) arrayList.get(i3)).c.equals(str2)) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 < 0) {
                        map.put(new rgc(strFlattenToShortString, str), str2);
                        return str2;
                    }
                    i2++;
                }
            }
        }
        map.put(new rgc(strFlattenToShortString, str), strL);
        return strL;
    }

    public final nva c() {
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            nva nvaVar = (nva) it.next();
            if (nvaVar != this.v && nvaVar.a() == this.s && nvaVar.h("android.media.intent.category.LIVE_AUDIO") && !nvaVar.h("android.media.intent.category.LIVE_VIDEO") && nvaVar.d()) {
                return nvaVar;
            }
        }
        return this.v;
    }

    public final mva d(eva evaVar) {
        Iterator it = this.l.iterator();
        while (it.hasNext()) {
            mva mvaVar = (mva) it.next();
            if (mvaVar.a == evaVar) {
                return mvaVar;
            }
        }
        return null;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.j.values().iterator();
        if (!it.hasNext()) {
            return arrayList;
        }
        n0.x(it.next());
        m4i.z();
        throw null;
    }

    public final cva f(nva nvaVar) {
        cva cvaVar;
        if (nvaVar == this.d && (cvaVar = this.e) != null) {
            return cvaVar;
        }
        boolean z = nvaVar instanceof kva;
        HashMap map = this.j;
        if (z && ((kva) nvaVar).j()) {
            Iterator it = map.values().iterator();
            if (!it.hasNext()) {
                return null;
            }
            n0.x(it.next());
            m4i.z();
            throw null;
        }
        cva cvaVar2 = (cva) this.b.get(nvaVar.c);
        if (cvaVar2 != null) {
            return cvaVar2;
        }
        Iterator it2 = map.values().iterator();
        if (!it2.hasNext()) {
            return cvaVar2;
        }
        n0.x(it2.next());
        m4i.y();
        throw null;
    }

    public final nva g() {
        nva nvaVar = this.d;
        if (nvaVar != null) {
            return nvaVar;
        }
        lii.j("There is no currently selected route.  The media router has not yet been fully initialized.");
        return null;
    }

    public final boolean h() {
        if (!this.q) {
            return false;
        }
        vva vvaVar = this.u;
        return vvaVar == null || vvaVar.a;
    }

    public final void i() {
        cva cvaVarD;
        if (this.d.v.isEmpty()) {
            return;
        }
        List<nva> listUnmodifiableList = DesugarCollections.unmodifiableList(this.d.v);
        HashSet hashSet = new HashSet();
        Iterator it = listUnmodifiableList.iterator();
        while (it.hasNext()) {
            hashSet.add(((nva) it.next()).c);
        }
        HashMap map = this.b;
        Iterator it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            if (!hashSet.contains(entry.getKey())) {
                cva cvaVar = (cva) entry.getValue();
                cvaVar.h(0);
                cvaVar.d();
                it2.remove();
            }
        }
        for (nva nvaVar : listUnmodifiableList) {
            if (!map.containsKey(nvaVar.c) && (cvaVarD = nvaVar.a().d(nvaVar.b, this.d.b)) != null) {
                cvaVarD.e();
                map.put(nvaVar.c, cvaVarD);
            }
        }
    }

    public final void j(nva nvaVar, int i, boolean z) {
        int i2;
        if (!this.i.contains(nvaVar)) {
            Log.w("AxMediaRouter", "Ignoring attempt to select removed route: " + nvaVar);
            return;
        }
        if (!nvaVar.g) {
            Log.w("AxMediaRouter", "Ignoring attempt to select disabled route: " + nvaVar);
            return;
        }
        nva nvaVar2 = this.d;
        if (nvaVar2 != nvaVar) {
            kva kvaVar = null;
            if (nvaVar2 != null && (nvaVar2 instanceof kva)) {
                kvaVar = (kva) nvaVar2;
            }
            if (kvaVar == null || DesugarCollections.unmodifiableList(kvaVar.v).size() != 1 || ((i2 = kvaVar.i(nvaVar)) != 3 && i2 != 2)) {
                if (Build.VERSION.SDK_INT >= 30) {
                    eva evaVarA = nvaVar.a();
                    sua suaVar = this.r;
                    if (evaVarA == suaVar && this.d != nvaVar) {
                        suaVar.n(nvaVar.b);
                        return;
                    }
                }
                k(nvaVar, i, z);
                return;
            }
        }
        Log.w("AxMediaRouter", "Ignoring attempt to select selected route: " + nvaVar);
    }

    public final void k(nva nvaVar, int i, boolean z) {
        hm3 hm3Var;
        String str;
        if (this.d == nvaVar) {
            return;
        }
        boolean z2 = nvaVar == this.v;
        nva nvaVar2 = this.w;
        Context context = this.g;
        if (nvaVar2 != null && z2) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            StringBuilder sb = new StringBuilder("- Stacktrace: [");
            int i2 = 3;
            while (i2 < stackTrace.length) {
                StackTraceElement stackTraceElement = stackTrace[i2];
                sb.append(stackTraceElement.getClassName());
                sb.append(".");
                sb.append(stackTraceElement.getMethodName());
                sb.append(":");
                sb.append(stackTraceElement.getLineNumber());
                i2++;
                if (i2 < stackTrace.length) {
                    sb.append(", ");
                }
            }
            sb.append("]");
            nva nvaVar3 = this.d;
            if (nvaVar3 != null) {
                Locale locale = Locale.US;
                String str2 = nvaVar3.d;
                ova.b();
                str = str2 + "(BT=" + (ova.c().w == nvaVar3) + ", syncMediaRoute1Provider=" + z + ")";
            } else {
                str = null;
            }
            StringBuilder sbQ = n0.q("Changing selection(", str, ") to default while BT is available: pkgName=");
            sbQ.append(context.getPackageName());
            sbQ.append((Object) sb);
            Log.w("AxMediaRouter", sbQ.toString());
        }
        if (this.x != null) {
            this.x = null;
            bva bvaVar = this.y;
            if (bvaVar != null) {
                bvaVar.h(3);
                this.y.d();
                this.y = null;
            }
        }
        if (h() && (hm3Var = nvaVar.a.e) != null && hm3Var.b) {
            eva evaVarA = nvaVar.a();
            String str3 = nvaVar.b;
            Bundle bundle = new Bundle();
            bundle.putString("clientPackageName", context.getPackageName());
            bva bvaVarA = evaVarA.a(str3, new dva(bundle));
            if (bvaVarA != null) {
                bvaVarA.l(kw3.c(context), this.D);
                this.x = nvaVar;
                this.y = bvaVarA;
                bvaVarA.e();
                return;
            }
            Log.w("AxMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + nvaVar);
        }
        eva evaVarA2 = nvaVar.a();
        String str4 = nvaVar.b;
        Bundle bundle2 = new Bundle();
        bundle2.putString("clientPackageName", context.getPackageName());
        cva cvaVarC = evaVarA2.c(str4, new dva(bundle2));
        if (cvaVarC != null) {
            cvaVarC.e();
        }
        if (this.d == null) {
            this.d = nvaVar;
            this.e = cvaVarC;
            k87 k87Var = this.a;
            k87Var.getClass();
            Message messageObtainMessage = k87Var.obtainMessage(262, new n87(null, nvaVar, z));
            messageObtainMessage.arg1 = i;
            messageObtainMessage.sendToTarget();
            return;
        }
        lva lvaVar = this.f;
        if (lvaVar != null) {
            lvaVar.a();
            this.f = null;
        }
        lva lvaVar2 = new lva(this, nvaVar, cvaVarC, i, z, null, null);
        this.f = lvaVar2;
        lvaVar2.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l() {
        long j;
        int i;
        boolean z;
        int i2;
        gva gvaVar = new gva();
        pva pvaVar = this.t;
        long j2 = 0;
        pvaVar.b = 0L;
        int i3 = 0;
        pvaVar.a = false;
        pvaVar.c = SystemClock.elapsedRealtime();
        ((Handler) pvaVar.d).removeCallbacks((f0) pvaVar.e);
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            size--;
            boolean z3 = this.p;
            if (size < 0) {
                long j3 = j2;
                if (pvaVar.a) {
                    long j4 = pvaVar.b;
                    if (j4 > j3) {
                        ((Handler) pvaVar.d).postDelayed((f0) pvaVar.e, j4);
                    }
                }
                boolean z4 = pvaVar.a;
                this.B = i4;
                hva hvaVarB = z2 ? gvaVar.b() : hva.c;
                hva hvaVarB2 = gvaVar.b();
                if (h()) {
                    yua yuaVar = this.A;
                    if (yuaVar != null) {
                        yuaVar.a();
                        if (!yuaVar.b.equals(hvaVarB2) || this.A.b() != z4) {
                            hvaVarB2.a();
                            if (!hvaVarB2.b.isEmpty() || z4) {
                                this.A = new yua(hvaVarB2, z4);
                            } else if (this.A != null) {
                                this.A = null;
                            }
                            this.r.g(this.A);
                        }
                    }
                }
                yua yuaVar2 = this.z;
                if (yuaVar2 != null) {
                    yuaVar2.a();
                    if (yuaVar2.b.equals(hvaVarB) && this.z.b() == z4) {
                        return;
                    }
                }
                hvaVarB.a();
                if (!hvaVarB.b.isEmpty() || z4) {
                    this.z = new yua(hvaVarB, z4);
                } else if (this.z == null) {
                    return;
                } else {
                    this.z = null;
                }
                if (z2 && !z4 && z3) {
                    Log.i("AxMediaRouter", "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY.");
                }
                Iterator it = this.l.iterator();
                while (it.hasNext()) {
                    eva evaVar = ((mva) it.next()).a;
                    if (evaVar != this.r) {
                        evaVar.g(this.z);
                    }
                }
                return;
            }
            ova ovaVar = (ova) ((WeakReference) arrayList.get(size)).get();
            if (ovaVar == null) {
                arrayList.remove(size);
            } else {
                ArrayList arrayList2 = ovaVar.b;
                int size2 = arrayList2.size();
                i4 += size2;
                int i5 = i3;
                while (i5 < size2) {
                    jva jvaVar = (jva) arrayList2.get(i5);
                    hva hvaVar = jvaVar.c;
                    if (hvaVar == null) {
                        lg0.h("selector must not be null");
                        return;
                    }
                    ArrayList arrayListB = hvaVar.b();
                    if (arrayListB.isEmpty()) {
                        j = j2;
                    } else {
                        Iterator it2 = arrayListB.iterator();
                        while (it2.hasNext()) {
                            j = j2;
                            String str = (String) it2.next();
                            if (str == null) {
                                lg0.h("category must not be null");
                                break;
                            }
                            if (gvaVar.a == null) {
                                gvaVar.a = new ArrayList();
                            }
                            if (!gvaVar.a.contains(str)) {
                                gvaVar.a.add(str);
                            }
                            j2 = j;
                        }
                        j = j2;
                    }
                    int i6 = (jvaVar.d & 1) != 0 ? 1 : i3;
                    ArrayList arrayList3 = arrayList;
                    long j5 = jvaVar.e;
                    if (i6 == 0) {
                        pvaVar.getClass();
                    } else {
                        long j6 = pvaVar.c;
                        if (j6 - j5 < 30000) {
                            i = i6;
                            pvaVar.b = Math.max(pvaVar.b, (j5 + 30000) - j6);
                            z = true;
                            pvaVar.a = true;
                        }
                        if (i != 0) {
                            z2 = z;
                        }
                        i2 = jvaVar.d;
                        if ((i2 & 4) != 0 && !z3) {
                            z2 = z;
                        }
                        if ((i2 & 8) == 0) {
                            z2 = z;
                        }
                        i5++;
                        arrayList = arrayList3;
                        j2 = j;
                        i3 = 0;
                    }
                    i = i6;
                    z = true;
                    if (i != 0) {
                    }
                    i2 = jvaVar.d;
                    if ((i2 & 4) != 0) {
                        z2 = z;
                    }
                    if ((i2 & 8) == 0) {
                    }
                    i5++;
                    arrayList = arrayList3;
                    j2 = j;
                    i3 = 0;
                }
            }
            arrayList = arrayList;
            j2 = j2;
            i3 = 0;
        }
    }

    public final void m() {
        nva nvaVar = this.d;
        if (nvaVar == null) {
            ywa ywaVar = this.C;
            if (ywaVar != null) {
                ywaVar.i();
                return;
            }
            return;
        }
        int i = nvaVar.p;
        vhe vheVar = this.n;
        vheVar.a = i;
        vheVar.b = nvaVar.q;
        vheVar.c = nvaVar.b();
        vheVar.d = this.d.m;
        if (h() && this.d.a() == this.r) {
            vheVar.e = sua.i(this.e);
        } else {
            vheVar.e = null;
        }
        Iterator it = this.m.iterator();
        if (it.hasNext()) {
            n0.x(it.next());
            throw null;
        }
        ywa ywaVar2 = this.C;
        if (ywaVar2 != null) {
            nva nvaVar2 = this.d;
            nva nvaVar3 = this.v;
            if (nvaVar3 == null) {
                lii.j("There is no default route.  The media router has not yet been fully initialized.");
            } else if (nvaVar2 == nvaVar3 || nvaVar2 == this.w) {
                ywaVar2.i();
            } else {
                ywaVar2.m(vheVar.e, vheVar.c == 1 ? 2 : 0, vheVar.b, vheVar.a);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0137 A[LOOP:3: B:54:0x0131->B:56:0x0137, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(mva mvaVar, hm3 hm3Var) {
        boolean z;
        int i;
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        boolean z2;
        hm3 hm3Var2 = mvaVar.e;
        ArrayList arrayList = mvaVar.b;
        if (hm3Var2 != hm3Var) {
            mvaVar.e = hm3Var;
            ArrayList arrayList2 = this.i;
            k87 k87Var = this.a;
            if (hm3Var != null) {
                List list = (List) hm3Var.c;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    xua xuaVar = (xua) list.get(i2);
                    if (xuaVar == null || !xuaVar.e()) {
                        if (hm3Var == this.s.g) {
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            it = list.iterator();
                            int i3 = 0;
                            boolean z3 = false;
                            while (it.hasNext()) {
                                xua xuaVar2 = (xua) it.next();
                                if (xuaVar2 == null || !xuaVar2.e()) {
                                    it4 = it;
                                    z2 = z3;
                                    Log.w("AxMediaRouter", "Ignoring invalid route descriptor: " + xuaVar2);
                                } else {
                                    String strD = xuaVar2.d();
                                    int size2 = arrayList.size();
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= size2) {
                                            i4 = -1;
                                            break;
                                        } else if (((nva) arrayList.get(i4)).b.equals(strD)) {
                                            break;
                                        } else {
                                            i4++;
                                        }
                                    }
                                    if (i4 < 0) {
                                        it4 = it;
                                        z2 = z3;
                                        nva nvaVar = new nva(mvaVar, strD, b(mvaVar, strD), xuaVar2.a.getBoolean("isSystemRoute", false));
                                        int i5 = i3 + 1;
                                        arrayList.add(i3, nvaVar);
                                        arrayList2.add(nvaVar);
                                        if (xuaVar2.c().isEmpty()) {
                                            nvaVar.f(xuaVar2);
                                            k87Var.b(257, nvaVar);
                                        } else {
                                            arrayList3.add(new rgc(nvaVar, xuaVar2));
                                        }
                                        i3 = i5;
                                    } else {
                                        it4 = it;
                                        z2 = z3;
                                        if (i4 < i3) {
                                            Log.w("AxMediaRouter", "Ignoring route descriptor with duplicate id: " + xuaVar2);
                                        } else {
                                            nva nvaVar2 = (nva) arrayList.get(i4);
                                            int i6 = i3 + 1;
                                            Collections.swap(arrayList, i4, i3);
                                            if (!xuaVar2.c().isEmpty()) {
                                                arrayList4.add(new rgc(nvaVar2, xuaVar2));
                                            } else if (o(nvaVar2, xuaVar2) != 0 && nvaVar2 == this.d) {
                                                i3 = i6;
                                                z2 = true;
                                            }
                                            i3 = i6;
                                        }
                                    }
                                }
                                it = it4;
                                z3 = z2;
                            }
                            boolean z4 = z3;
                            it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                rgc rgcVar = (rgc) it2.next();
                                nva nvaVar3 = (nva) rgcVar.a;
                                nvaVar3.f((xua) rgcVar.b);
                                k87Var.b(257, nvaVar3);
                            }
                            it3 = arrayList4.iterator();
                            boolean z5 = z4;
                            while (it3.hasNext()) {
                                rgc rgcVar2 = (rgc) it3.next();
                                nva nvaVar4 = (nva) rgcVar2.a;
                                if (o(nvaVar4, (xua) rgcVar2.b) != 0 && nvaVar4 == this.d) {
                                    z5 = true;
                                }
                            }
                            z = z5;
                            i = i3;
                        } else {
                            z = false;
                            Log.w("AxMediaRouter", hm3Var != null ? "Ignoring invalid provider descriptor: " + hm3Var : "Ignoring null provider descriptor from " + ((ComponentName) mvaVar.d.b));
                            i = 0;
                        }
                    }
                }
                ArrayList arrayList32 = new ArrayList();
                ArrayList arrayList42 = new ArrayList();
                it = list.iterator();
                int i32 = 0;
                boolean z32 = false;
                while (it.hasNext()) {
                }
                boolean z42 = z32;
                it2 = arrayList32.iterator();
                while (it2.hasNext()) {
                }
                it3 = arrayList42.iterator();
                boolean z52 = z42;
                while (it3.hasNext()) {
                }
                z = z52;
                i = i32;
            }
            for (int size3 = arrayList.size() - 1; size3 >= i; size3--) {
                nva nvaVar5 = (nva) arrayList.get(size3);
                nvaVar5.f(null);
                arrayList2.remove(nvaVar5);
            }
            p(z);
            for (int size4 = arrayList.size() - 1; size4 >= i; size4--) {
                k87Var.b(258, (nva) arrayList.remove(size4));
            }
            k87Var.b(515, mvaVar);
        }
    }

    public final int o(nva nvaVar, xua xuaVar) {
        int iF = nvaVar.f(xuaVar);
        if (iF != 0) {
            int i = iF & 1;
            k87 k87Var = this.a;
            if (i != 0) {
                k87Var.b(259, nvaVar);
            }
            if ((iF & 2) != 0) {
                k87Var.b(260, nvaVar);
            }
            if ((iF & 4) != 0) {
                k87Var.b(261, nvaVar);
            }
        }
        return iF;
    }

    public final void p(boolean z) {
        nva nvaVar = this.v;
        if (nvaVar != null && !nvaVar.d()) {
            Log.i("AxMediaRouter", "Clearing the default route because it is no longer selectable: " + this.v);
            this.v = null;
        }
        nva nvaVar2 = this.v;
        uoc uocVar = this.s;
        ArrayList arrayList = this.i;
        if (nvaVar2 == null) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                nva nvaVar3 = (nva) it.next();
                if (nvaVar3.a() == uocVar && nvaVar3.b.equals("DEFAULT_ROUTE") && nvaVar3.d()) {
                    this.v = nvaVar3;
                    Log.i("AxMediaRouter", "Found default route: " + this.v);
                    break;
                }
            }
        }
        nva nvaVar4 = this.w;
        if (nvaVar4 != null && !nvaVar4.d()) {
            Log.i("AxMediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.w);
            this.w = null;
        }
        if (this.w == null) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                nva nvaVar5 = (nva) it2.next();
                if (nvaVar5.a() == uocVar && nvaVar5.h("android.media.intent.category.LIVE_AUDIO") && !nvaVar5.h("android.media.intent.category.LIVE_VIDEO") && nvaVar5.d()) {
                    this.w = nvaVar5;
                    Log.i("AxMediaRouter", "Found bluetooth route: " + this.w);
                    break;
                }
            }
        }
        nva nvaVar6 = this.d;
        if (nvaVar6 == null || !nvaVar6.g) {
            Log.i("AxMediaRouter", "Unselecting the current route because it is no longer selectable: " + this.d);
            k(c(), 0, true);
            return;
        }
        if (z) {
            i();
            m();
        }
    }
}
