package defpackage;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.firebase.components.ComponentRegistrar;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zj3 implements nj3 {
    public static final xj3 i = new xj3(0);
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;

    public zj3(ArrayList arrayList, ArrayList arrayList2, p9i p9iVar) {
        int i2 = 0;
        xeh xehVar = xeh.a;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        this.e = new HashSet();
        this.g = new AtomicReference();
        u06 u06Var = new u06();
        this.f = u06Var;
        this.h = p9iVar;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(yi3.c(u06Var, u06.class, iag.class, eld.class));
        arrayList3.add(yi3.c(this, zj3.class, new Class[0]));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            yi3 yi3Var = (yi3) it.next();
            if (yi3Var != null) {
                arrayList3.add(yi3Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList4.add(it2.next());
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((qkd) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((p9i) this.h).G(componentRegistrar));
                        it3.remove();
                    }
                } catch (c68 e) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                Object[] array = ((yi3) it4.next()).b.toArray();
                int length = array.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        Object obj = array[i3];
                        if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (((HashSet) this.e).contains(obj.toString())) {
                                it4.remove();
                                break;
                            }
                            ((HashSet) this.e).add(obj.toString());
                        }
                        i3++;
                    }
                }
            }
            if (((HashMap) this.b).isEmpty()) {
                daa.l(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.b).keySet());
                arrayList6.addAll(arrayList3);
                daa.l(arrayList6);
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                yi3 yi3Var2 = (yi3) it5.next();
                ((HashMap) this.b).put(yi3Var2, new os8(new yj3(i2, this, yi3Var2)));
            }
            arrayList5.addAll(r(arrayList3));
            arrayList5.addAll(s());
            q();
        }
        Iterator it6 = arrayList5.iterator();
        while (it6.hasNext()) {
            ((Runnable) it6.next()).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.g).get();
        if (bool != null) {
            n((HashMap) this.b, bool.booleanValue());
        }
    }

    public static uo1 h(uo1 uo1Var, jc jcVar, vj6 vj6Var, Map map) {
        Map mapUnmodifiableMap;
        to1 to1Var = new to1(uo1Var);
        String strE = ((kj6) jcVar.b).e();
        if (strE != null) {
            nm nmVar = new nm();
            nmVar.b(strE);
            to1Var.d(nmVar.a());
        } else {
            Log.isLoggable("FirebaseCrashlytics", 2);
        }
        boolean zIsEmpty = map.isEmpty();
        vf1 vf1Var = (vf1) vj6Var.d;
        if (zIsEmpty) {
            mapUnmodifiableMap = ((nk8) ((AtomicMarkableReference) vf1Var.b).getReference()).a();
        } else {
            HashMap map2 = new HashMap(((nk8) ((AtomicMarkableReference) vf1Var.b).getReference()).a());
            int i2 = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strB = nk8.b(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strB)) {
                    map2.put(strB, nk8.b(1024, (String) entry.getValue()));
                } else {
                    i2++;
                }
            }
            if (i2 > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i2 + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap = DesugarCollections.unmodifiableMap(map2);
        }
        List listO = o(mapUnmodifiableMap);
        List listO2 = o(((nk8) ((AtomicMarkableReference) ((vf1) vj6Var.e).b).getReference()).a());
        if (!listO.isEmpty() || !listO2.isEmpty()) {
            wo1 wo1Var = (wo1) uo1Var.c;
            wo1Var.getClass();
            vo1 vo1Var = new vo1(wo1Var);
            vo1Var.e(listO);
            vo1Var.g(listO2);
            to1Var.b(vo1Var.a());
        }
        return to1Var.a();
    }

    public static f64 i(uo1 uo1Var, vj6 vj6Var) {
        List listC = ((ekb) vj6Var.f).c();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < listC.size(); i2++) {
            arrayList.add(((jse) listC.get(i2)).c());
        }
        if (arrayList.isEmpty()) {
            return uo1Var;
        }
        to1 to1Var = new to1(uo1Var);
        qp1 qp1Var = new qp1();
        qp1Var.c(arrayList);
        to1Var.e(qp1Var.a());
        return to1Var.a();
    }

    public static String l(InputStream inputStream) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i2 = bufferedInputStream.read(bArr);
                    if (i2 == -1) {
                        String string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                        byteArrayOutputStream.close();
                        bufferedInputStream.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i2);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                bufferedInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static zj3 m(Context context, mo7 mo7Var, vj6 vj6Var, de0 de0Var, jc jcVar, vj6 vj6Var2, xk7 xk7Var, tif tifVar, nzi nziVar, a54 a54Var, wmi wmiVar) {
        k64 k64Var = new k64(context, mo7Var, de0Var, xk7Var, tifVar);
        n64 n64Var = new n64(vj6Var, tifVar, a54Var);
        l64 l64Var = vk4.b;
        x8h.b(context);
        return new zj3(k64Var, n64Var, new vk4(new fme(x8h.a().c(new zj2(vk4.c, vk4.d)).a("FIREBASE_CRASHLYTICS_REPORT", new vs5("json"), vk4.e), tifVar.b(), nziVar)), jcVar, vj6Var2, mo7Var, wmiVar);
    }

    public static List o(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            jo1 jo1Var = new jo1(0);
            jo1Var.e((String) entry.getKey());
            jo1Var.f((String) entry.getValue());
            arrayList.add(jo1Var.b());
        }
        Collections.sort(arrayList, new a0(8));
        return DesugarCollections.unmodifiableList(arrayList);
    }

    @Override // defpackage.nj3
    public Object a(Class cls) {
        return f(b0e.a(cls));
    }

    @Override // defpackage.nj3
    public Set b(b0e b0eVar) {
        qkd qkdVar;
        synchronized (this) {
            qkdVar = (sx8) ((HashMap) this.d).get(b0eVar);
            if (qkdVar == null) {
                qkdVar = i;
            }
        }
        return (Set) qkdVar.get();
    }

    @Override // defpackage.nj3
    public qkd c(Class cls) {
        return e(b0e.a(cls));
    }

    @Override // defpackage.nj3
    public cac d(b0e b0eVar) {
        qkd qkdVarE = e(b0eVar);
        return qkdVarE == null ? new cac(cac.c, cac.d) : qkdVarE instanceof cac ? (cac) qkdVarE : new cac(null, qkdVarE);
    }

    @Override // defpackage.nj3
    public synchronized qkd e(b0e b0eVar) {
        p58.g(b0eVar, "Null interface requested.");
        return (qkd) ((HashMap) this.c).get(b0eVar);
    }

    @Override // defpackage.nj3
    public Object f(b0e b0eVar) {
        qkd qkdVarE = e(b0eVar);
        if (qkdVarE == null) {
            return null;
        }
        return qkdVarE.get();
    }

    public void g(List list) {
        int i2 = this.a;
        bx3 bx3Var = null;
        Object obj = this.d;
        switch (i2) {
            case 1:
                iw9.t((vw3) obj, null, null, new yc1(this, list, bx3Var, 0), 3);
                break;
            default:
                iw9.t((vw3) obj, null, null, new yc1(this, list, bx3Var, 7), 3);
                break;
        }
    }

    public void j(z36 z36Var) {
        Application application = (Application) this.b;
        x46 x46Var = (x46) this.c;
        z36Var.getClass();
        if (z36Var instanceof v36) {
            x46Var.M(0);
            x46Var.r0(p54.z(((v36) z36Var).a(), application));
        } else if (z36Var instanceof x36) {
            x46Var.K(0, 2, p54.z(((x36) z36Var).a(), application));
            x46Var.p(0, 0L);
        } else if (z36Var instanceof y36) {
            x46Var.K(1, 2, p54.z(((y36) z36Var).a(), application));
        } else {
            if (z36Var.equals(w36.a)) {
                return;
            }
            mi2.f();
        }
    }

    public void k() {
        Object ypeVar;
        lei leiVar = (lei) this.g;
        try {
            kfi kfiVar = (kfi) this.c;
            if (((q0j) this.h) == null) {
                Object objA = ((qhc) ((abi) this.d).D()).a(kfiVar);
                ypi ypiVar = (ypi) this.e;
                mfi mfiVar = (mfi) objA;
                mfiVar.getClass();
                ypiVar.a.add(mfiVar);
                this.h = (q0j) objA;
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            tjd.n(leiVar, "Error while starting Screen rendering feature", thA);
        }
    }

    public void n(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            yi3 yi3Var = (yi3) entry.getKey();
            qkd qkdVar = (qkd) entry.getValue();
            int i2 = yi3Var.d;
            if (i2 == 1 || (i2 == 2 && z)) {
                qkdVar.get();
            }
        }
        u06 u06Var = (u06) this.f;
        synchronized (u06Var) {
            try {
                arrayDeque = u06Var.b;
                if (arrayDeque != null) {
                    u06Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw tc2.l(it);
            }
        }
    }

    public void p(Throwable th, Thread thread, String str, p16 p16Var, boolean z) {
        boolean zEquals = str.equals("crash");
        k64 k64Var = (k64) this.b;
        long jC = p16Var.c();
        Context context = k64Var.a;
        int i2 = context.getResources().getConfiguration().orientation;
        xk7 xk7Var = k64Var.d;
        pef pefVarY = pef.Y(th, xk7Var);
        to1 to1Var = new to1();
        to1Var.g(str);
        to1Var.f(jC);
        y54 y54VarB = ned.a.b(context);
        int i3 = ((jp1) y54VarB).c;
        Boolean boolValueOf = i3 > 0 ? Boolean.valueOf(i3 != 100) : null;
        vo1 vo1Var = new vo1();
        vo1Var.c(boolValueOf);
        vo1Var.d(y54VarB);
        vo1Var.b(ned.a(context));
        vo1Var.h(i2);
        i20 i20Var = new i20(2);
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) pefVarY.d;
        ep1 ep1Var = new ep1();
        ep1Var.d(thread.getName());
        ep1Var.c(4);
        ep1Var.b(k64.d(stackTraceElementArr, 4));
        arrayList.add(ep1Var.a());
        if (z) {
            for (Map.Entry<Thread, StackTraceElement[]> entry : Thread.getAllStackTraces().entrySet()) {
                Thread key = entry.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrF = xk7Var.f(entry.getValue());
                    ep1 ep1Var2 = new ep1();
                    ep1Var2.d(key.getName());
                    ep1Var2.c(0);
                    ep1Var2.b(k64.d(stackTraceElementArrF, 0));
                    arrayList.add(ep1Var2.a());
                }
            }
        }
        i20Var.i0(DesugarCollections.unmodifiableList(arrayList));
        i20Var.g0(k64.c(pefVarY, 0));
        cp1 cp1Var = new cp1();
        cp1Var.d("0");
        cp1Var.c("0");
        cp1Var.b(0L);
        i20Var.h0(cp1Var.a());
        i20Var.f0(k64Var.a());
        vo1Var.f(i20Var.v());
        to1Var.b(vo1Var.a());
        to1Var.c(k64Var.b(i2));
        uo1 uo1VarA = to1Var.a();
        Map mapA = p16Var.a();
        jc jcVar = (jc) this.e;
        vj6 vj6Var = (vj6) this.f;
        f64 f64VarI = i(h(uo1VarA, jcVar, vj6Var, mapA), vj6Var);
        if (z) {
            ((n64) this.c).d(f64VarI, p16Var.b(), zEquals);
        } else {
            ((q64) ((wmi) this.h).c).a(new lhf(this, f64VarI, p16Var, zEquals));
        }
    }

    public void q() {
        HashMap map = (HashMap) this.c;
        HashMap map2 = (HashMap) this.d;
        for (yi3 yi3Var : ((HashMap) this.b).keySet()) {
            for (lz4 lz4Var : yi3Var.c) {
                boolean z = lz4Var.b == 2;
                b0e b0eVar = lz4Var.a;
                if (z && !map2.containsKey(b0eVar)) {
                    Set set = Collections.EMPTY_SET;
                    sx8 sx8Var = new sx8();
                    sx8Var.b = null;
                    sx8Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    sx8Var.a.addAll(set);
                    map2.put(b0eVar, sx8Var);
                } else if (map.containsKey(b0eVar)) {
                    continue;
                } else {
                    int i2 = lz4Var.b;
                    if (i2 == 1) {
                        throw new nz4("Unsatisfied dependency for component " + yi3Var + ": " + b0eVar);
                    }
                    if (i2 != 2) {
                        map.put(b0eVar, new cac(cac.c, cac.d));
                    }
                }
            }
        }
    }

    public ArrayList r(ArrayList arrayList) {
        HashMap map = (HashMap) this.c;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            yi3 yi3Var = (yi3) it.next();
            if (yi3Var.e == 0) {
                qkd qkdVar = (qkd) ((HashMap) this.b).get(yi3Var);
                for (b0e b0eVar : yi3Var.b) {
                    if (map.containsKey(b0eVar)) {
                        arrayList2.add(new s(10, (cac) ((qkd) map.get(b0eVar)), qkdVar));
                    } else {
                        map.put(b0eVar, qkdVar);
                    }
                }
            }
        }
        return arrayList2;
    }

    public ArrayList s() {
        HashMap map = (HashMap) this.d;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.b).entrySet()) {
            yi3 yi3Var = (yi3) entry.getKey();
            if (yi3Var.e != 0) {
                qkd qkdVar = (qkd) entry.getValue();
                for (b0e b0eVar : yi3Var.b) {
                    if (!map2.containsKey(b0eVar)) {
                        map2.put(b0eVar, new HashSet());
                    }
                    ((Set) map2.get(b0eVar)).add(qkdVar);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                sx8 sx8Var = (sx8) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new s(11, sx8Var, (qkd) it.next()));
                }
            } else {
                b0e b0eVar2 = (b0e) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                sx8 sx8Var2 = new sx8();
                sx8Var2.b = null;
                sx8Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                sx8Var2.a.addAll(set);
                map.put(b0eVar2, sx8Var2);
            }
        }
        return arrayList;
    }

    public vok t(String str, Executor executor) {
        vjg vjgVar;
        ArrayList arrayListB = ((n64) this.c).b();
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListB.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            try {
                l64 l64Var = n64.g;
                String strE = n64.e(file);
                l64Var.getClass();
                arrayList.add(fo1.a(l64.i(strE), file.getName(), file));
            } catch (IOException e) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            fo1 fo1VarA = (fo1) it2.next();
            if (str == null || str.equals(fo1VarA.d())) {
                vk4 vk4Var = (vk4) this.d;
                int i2 = 1;
                if (((eo1) fo1VarA.b()).f == null || ((eo1) fo1VarA.b()).g == null) {
                    ml6 ml6VarB = ((mo7) this.g).b(true);
                    j64 j64VarB = fo1VarA.b();
                    String str2 = ml6VarB.a;
                    do1 do1VarA = j64VarB.a();
                    do1VarA.e = str2;
                    eo1 eo1VarA = do1VarA.a();
                    String str3 = ml6VarB.b;
                    do1 do1VarA2 = eo1VarA.a();
                    do1VarA2.f = str3;
                    fo1VarA = fo1.a(do1VarA2.a(), fo1VarA.d(), fo1VarA.c());
                }
                boolean z = str != null;
                fme fmeVar = vk4Var.a;
                synchronized (fmeVar.f) {
                    try {
                        vjgVar = new vjg();
                        if (z) {
                            ((AtomicInteger) fmeVar.i.a).getAndIncrement();
                            if (fmeVar.f.size() < fmeVar.e) {
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                fmeVar.f.size();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                fmeVar.g.execute(new af7(fmeVar, fo1VarA, vjgVar, i2));
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                vjgVar.d(fo1VarA);
                            } else {
                                fmeVar.a();
                                Log.isLoggable("FirebaseCrashlytics", 3);
                                ((AtomicInteger) fmeVar.i.b).getAndIncrement();
                                vjgVar.d(fo1VarA);
                            }
                        } else {
                            fmeVar.b(fo1VarA, vjgVar);
                        }
                    } finally {
                    }
                }
                arrayList2.add(vjgVar.a.n(executor, new i1c(this)));
            }
        }
        return i5e.X(arrayList2);
    }

    public void u(List list) {
        int i2 = this.a;
        Object obj = this.d;
        switch (i2) {
            case 1:
                iw9.t((vw3) obj, null, null, new ad1(this, list, (bx3) null), 3);
                break;
            default:
                iw9.t((vw3) obj, null, null, new tp8(this, list, (bx3) null), 3);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object v(u36 u36Var, String str, ex3 ex3Var) {
        b46 b46Var;
        if (ex3Var instanceof b46) {
            b46Var = (b46) ex3Var;
            int i2 = b46Var.n;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b46Var.n = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b46Var = new b46(this, ex3Var);
            }
        }
        Object objW = b46Var.l;
        int i3 = b46Var.n;
        if (i3 == 0) {
            i5e.U(objW);
            b46Var.k = this;
            b46Var.n = 1;
            objW = w(u36Var, str, b46Var);
            l34 l34Var = l34.a;
            if (objW == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = b46Var.k;
            i5e.U(objW);
        }
        this.j((z36) objW);
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object w(u36 u36Var, String str, ex3 ex3Var) {
        c46 c46Var;
        lqb lqbVar;
        if (ex3Var instanceof c46) {
            c46Var = (c46) ex3Var;
            int i2 = c46Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c46Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c46Var = new c46(this, ex3Var);
            }
        }
        Object obj = c46Var.n;
        int i3 = c46Var.p;
        if (i3 == 0) {
            i5e.U(obj);
            lqbVar = (lqb) this.h;
            c46Var.k = u36Var;
            c46Var.l = str;
            c46Var.m = lqbVar;
            c46Var.p = 1;
            Object objC = lqbVar.c(c46Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lqb lqbVar2 = c46Var.m;
            str = c46Var.l;
            u36 u36Var2 = c46Var.k;
            i5e.U(obj);
            lqbVar = lqbVar2;
            u36Var = u36Var2;
        }
        try {
            return x(u36Var, str);
        } finally {
            lqbVar.m(null);
        }
    }

    public z36 x(u36 u36Var, String str) {
        qgc qgcVar;
        a46 a46Var = (a46) this.d;
        yra yraVar = (yra) ((gsa) this.e).e().getValue();
        hua huaVar = ((yoa) ((w0g) ((u9h) this.f).h).getValue()).d;
        a46Var.getClass();
        u36Var.getClass();
        str.getClass();
        yraVar.getClass();
        huaVar.getClass();
        if (u36Var != u36.a || huaVar != hua.b) {
            List listA0 = yraVar.b;
            hua huaVar2 = hua.c;
            if (huaVar != huaVar2) {
                List list = yraVar.d;
                if (list == null) {
                    list = gs5.a;
                }
                listA0 = be3.a0(az7.E(listA0, list));
            }
            Iterator it = listA0.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (p58.d(((MediaQueueItem) it.next()).a, str)) {
                    break;
                }
                i2++;
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (i2 < 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                qgcVar = new qgc(listA0, numValueOf);
            } else {
                krg krgVar = mrg.a;
                krgVar.o("LocalPlayer");
                krgVar.e(new IllegalStateException("Could not find queue item with uuid: ".concat(str)));
                qgcVar = null;
            }
            if (qgcVar != null) {
                List list2 = (List) qgcVar.a;
                int iIntValue = ((Number) qgcVar.b).intValue();
                boolean z = huaVar == huaVar2;
                int iOrdinal = u36Var.ordinal();
                if (iOrdinal == 0) {
                    return new v36(a46.a(iIntValue + 1, 1, list2, z));
                }
                if (iOrdinal == 1) {
                    return new x36(a46.a(iIntValue, 2, list2, z));
                }
                if (iOrdinal == 2) {
                    return new y36(a46.a(iIntValue + 1, 1, list2, z));
                }
                mi2.f();
                return null;
            }
        }
        return w36.a;
    }

    public zj3(qc6 qc6Var) {
        this.b = qc6Var;
        aeg aegVarA = ymf.a();
        this.c = aegVarA;
        yu4 yu4Var = md5.a;
        this.d = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)));
        this.e = new ArrayList();
        w0g w0gVarE = zoc.e(gs5.a);
        this.f = w0gVarE;
        this.g = w0gVarE;
        zc1 zc1Var = new zc1(0, this);
        this.h = zc1Var;
        qc6Var.i(zc1Var);
    }

    public zj3(vc6 vc6Var) {
        this.b = vc6Var;
        aeg aegVarA = ymf.a();
        this.c = aegVarA;
        yu4 yu4Var = md5.a;
        this.d = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)));
        this.e = new ArrayList();
        w0g w0gVarE = zoc.e(gs5.a);
        this.f = w0gVarE;
        this.g = w0gVarE;
        zc1 zc1Var = new zc1(3, this);
        this.h = zc1Var;
        vc6Var.i(zc1Var);
    }

    public zj3(Application application, x46 x46Var, a46 a46Var, hsa hsaVar, u9h u9hVar, y24 y24Var) {
        a46Var.getClass();
        hsaVar.getClass();
        this.b = application;
        this.c = x46Var;
        this.d = a46Var;
        this.e = hsaVar;
        this.f = u9hVar;
        this.g = y24Var;
        this.h = new lqb();
    }

    public zj3(j0j j0jVar, kfi kfiVar, abi abiVar, ypi ypiVar, Executor executor, lei leiVar) {
        kfiVar.getClass();
        this.b = j0jVar;
        this.c = kfiVar;
        this.d = abiVar;
        this.e = ypiVar;
        this.f = executor;
        this.g = leiVar;
    }

    public zj3(k64 k64Var, n64 n64Var, vk4 vk4Var, jc jcVar, vj6 vj6Var, mo7 mo7Var, wmi wmiVar) {
        this.b = k64Var;
        this.c = n64Var;
        this.d = vk4Var;
        this.e = jcVar;
        this.f = vj6Var;
        this.g = mo7Var;
        this.h = wmiVar;
    }
}
