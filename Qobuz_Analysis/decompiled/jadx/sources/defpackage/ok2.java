package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.mediafile.dto.DashMediaFileDto;
import com.qobuz.android.data.remote.mediafile.dto.PreviewMediaFilesDto;
import com.qobuz.android.data.remote.mediafile.dto.UnknownMediaFileDto;
import java.io.File;
import java.io.FileInputStream;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ok2 implements uoe, xc5, r42, zl5, u34, gdg, x40, blc, os3, n6c {
    public static ok2 b;
    public static final d47 c = new d47(1);
    public Object a;

    public ok2(int i) {
        kcb kcbVar;
        switch (i) {
            case 1:
                fkd fkdVar = fkd.c;
                try {
                    kcbVar = (kcb) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    kcbVar = c;
                }
                kcb[] kcbVarArr = {d47.b, kcbVar};
                h7a h7aVar = new h7a();
                h7aVar.a = kcbVarArr;
                Charset charset = n08.a;
                this.a = h7aVar;
                break;
            case 3:
                this.a = new AtomicInteger(0);
                break;
            case 5:
                TimeUnit.MINUTES.getClass();
                akg akgVar = akg.l;
                akgVar.getClass();
                this.a = new wy7(akgVar);
                break;
            case 8:
                this.a = new vie(27);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                re6 re6Var = new re6();
                re6Var.a = false;
                re6Var.b = new JSONObject();
                re6Var.c = true;
                re6Var.d = uoh.a;
                this.a = new re6(re6Var);
                break;
            case 14:
                this.a = Build.VERSION.SDK_INT >= 28 ? new qpc() : new ux9();
                break;
            case 16:
                this.a = Executors.newSingleThreadExecutor();
                break;
            case 17:
                this.a = new jh2(13);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                this.a = new ogg(l3j.u, rbj.class);
                break;
            default:
                ArrayList arrayList = new ArrayList();
                this.a = arrayList;
                arrayList.add(new jt7("DEFAULT_IN_MEMORY_CACHE_KEY"));
                break;
        }
    }

    public static void A(hk2 hk2Var, hk2 hk2Var2, ubh ubhVar) {
        np7.Z("LUCIQ-Core", "Invalidated migratingTo cache");
        hk2Var2.c();
        ArrayList arrayListB = hk2Var.b();
        if (arrayListB.isEmpty()) {
            np7.Z("LUCIQ-Core", "Cache to migrate from doesn't contain any elements, not going further with the migration");
            return;
        }
        Iterator it = arrayListB.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                np7.Z("LUCIQ-Core", "Adding value " + next + " with key " + ((Object) ubhVar.w(next)));
                hk2Var2.d(ubhVar.w(next), next);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(ok2 ok2Var, xj4 xj4Var, ex3 ex3Var) {
        mi4 mi4Var;
        if (ex3Var instanceof mi4) {
            mi4Var = (mi4) ex3Var;
            int i = mi4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mi4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mi4Var = new mi4(ok2Var, ex3Var);
            }
        }
        Object objZ = mi4Var.l;
        int i2 = mi4Var.n;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objZ);
            zg4 zg4Var = (zg4) ok2Var.a;
            mi4Var.k = xj4Var;
            mi4Var.n = 1;
            jh4 jh4Var = (jh4) zg4Var;
            jh4Var.getClass();
            int i4 = 0;
            objZ = b43.z(xj4Var, new dh4(jh4Var, bx3Var, i4), new dh4(jh4Var, bx3Var, i3), new eh4(xj4Var, bx3Var, i4), mi4Var);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj4Var = mi4Var.k;
            i5e.U(objZ);
        }
        return pw.E((bqe) objZ, new vg(7, xj4Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object k(ok2 ok2Var, ui4 ui4Var, xj4 xj4Var, ex3 ex3Var) {
        ni4 ni4Var;
        if (ex3Var instanceof ni4) {
            ni4Var = (ni4) ex3Var;
            int i = ni4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ni4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ni4Var = new ni4(ok2Var, ex3Var);
            }
        }
        Object objZ = ni4Var.m;
        int i2 = ni4Var.o;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objZ);
            zg4 zg4Var = (zg4) ok2Var.a;
            ni4Var.k = ui4Var;
            ni4Var.l = xj4Var;
            ni4Var.o = 1;
            jh4 jh4Var = (jh4) zg4Var;
            jh4Var.getClass();
            int i4 = 0;
            objZ = b43.z(xj4Var, new dh4(jh4Var, bx3Var, i4), new dh4(jh4Var, bx3Var, i3), new eh4(xj4Var, bx3Var, i4), ni4Var);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj4Var = ni4Var.l;
            ui4Var = ni4Var.k;
            i5e.U(objZ);
        }
        return pw.E((bqe) objZ, new q92(4, xj4Var, ui4Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object l(ok2 ok2Var, xj4 xj4Var, ex3 ex3Var) {
        pi4 pi4Var;
        if (ex3Var instanceof pi4) {
            pi4Var = (pi4) ex3Var;
            int i = pi4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pi4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pi4Var = new pi4(ok2Var, ex3Var);
            }
        }
        Object objZ = pi4Var.l;
        int i2 = pi4Var.n;
        int i3 = 1;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objZ);
            oi4 oi4Var = new oi4(ok2Var, xj4Var, bx3Var, i3);
            v30 v30Var = new v30(ok2Var, xj4Var, bx3Var, 3);
            eh4 eh4Var = new eh4(xj4Var, bx3Var, i3);
            pi4Var.k = xj4Var;
            pi4Var.n = 1;
            objZ = b43.z(xj4Var, oi4Var, v30Var, eh4Var, pi4Var);
            l34 l34Var = l34.a;
            if (objZ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xj4Var = pi4Var.k;
            i5e.U(objZ);
        }
        bqe bqeVar = (bqe) objZ;
        if (bqeVar instanceof zpe) {
            krg krgVar = mrg.a;
            krgVar.o("MediaSource");
            krgVar.f(((zpe) bqeVar).b, "Could not resolve data spec with uri: ".concat(b43.p(xj4Var)), new Object[0]);
        }
        return objZ;
    }

    public static synchronized ok2 u() {
        try {
            if (b == null) {
                b = new ok2(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public static void w(hk2 hk2Var) {
        if (hk2Var != null) {
            hk2Var.c();
            np7.Z("LUCIQ-Core", "Cache with the ID " + hk2Var.b + " have been invalidated");
        }
    }

    public void B(String str, String str2, ubh ubhVar) {
        hk2 hk2VarT = t(str);
        hk2 hk2VarT2 = t(str2);
        np7.Z("LUCIQ-Core", "Caches to be migrated " + hk2VarT + " - " + hk2VarT2);
        if (hk2VarT == null) {
            np7.Z("LUCIQ-Core", "No cache with these key(" + str + ") was found to migrate from");
            return;
        }
        if (hk2VarT2 == null) {
            hk2VarT2 = new jt7(str2);
            m(hk2VarT2);
        }
        A(hk2VarT, hk2VarT2, ubhVar);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0024: MOVE (r2 I:??[OBJECT, ARRAY]) = (r3 I:??[OBJECT, ARRAY]) (LINE:37), block:B:9:0x0024 */
    public JSONObject C() throws Throwable {
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        JSONObject jSONObject;
        Log.isLoggable("FirebaseCrashlytics", 3);
        FileInputStream fileInputStream3 = null;
        try {
            try {
                File file = (File) this.a;
                if (file.exists()) {
                    fileInputStream = new FileInputStream(file);
                    try {
                        jSONObject = new JSONObject(rh3.Q(fileInputStream));
                        fileInputStream3 = fileInputStream;
                    } catch (Exception e) {
                        e = e;
                        Log.e("FirebaseCrashlytics", "Failed to fetch cached settings", e);
                        rh3.l(fileInputStream, "Error while closing settings cache file.");
                        return null;
                    }
                } else {
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    jSONObject = null;
                }
                rh3.l(fileInputStream3, "Error while closing settings cache file.");
                return jSONObject;
            } catch (Throwable th) {
                th = th;
                fileInputStream3 = fileInputStream2;
                rh3.l(fileInputStream3, "Error while closing settings cache file.");
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
            fileInputStream = null;
        } catch (Throwable th2) {
            th = th2;
            rh3.l(fileInputStream3, "Error while closing settings cache file.");
            throw th;
        }
    }

    public void D(jk2 jk2Var) {
        hk2 hk2VarT;
        if (t("chats_memory_cache") == null || (hk2VarT = t("chats_memory_cache")) == null) {
            lg0.h("No cache exists with this ID to subscribe to");
            return;
        }
        ArrayList arrayList = hk2VarT.a;
        if (arrayList.contains(jk2Var)) {
            return;
        }
        arrayList.add(jk2Var);
    }

    @Override // defpackage.zl5
    public Object a(Object obj) {
        qgc qgcVar = (qgc) obj;
        qgcVar.getClass();
        byte[] bArr = (byte[]) qgcVar.a;
        oia oiaVar = (oia) qgcVar.b;
        if (oiaVar instanceof DashMediaFileDto) {
            return new oja(ci4.b(new qgc(bArr, oiaVar)));
        }
        if (oiaVar instanceof PreviewMediaFilesDto) {
            return new pja(((om6) this.a).a(new qgc(bArr, oiaVar)));
        }
        if (oiaVar instanceof UnknownMediaFileDto) {
            return new qja(((UnknownMediaFileDto) oiaVar).getA());
        }
        mi2.f();
        return null;
    }

    @Override // defpackage.os3
    public void accept(Object obj) {
        n0.x(obj);
        np7.p("LUCIQ-Core", "NDK crashing session found. Sync old sessions");
        l7d.i(new kki(11, this));
    }

    @Override // defpackage.xc5
    public Object b(Object obj) {
        Boolean boolValueOf;
        synchronized (this) {
            try {
                Uri uri = (Uri) this.a;
                boolValueOf = Boolean.valueOf((uri == null || uri.getPath() == null || !new File(uri.getPath()).delete()) ? false : true);
            } catch (Exception e) {
                np7.r("LUCIQ-Core", "Error while deleting ANR state file", e);
                return Boolean.FALSE;
            }
        }
        return boolValueOf;
    }

    public void c(t0j t0jVar) {
        pef pefVarR;
        t0jVar.getClass();
        dqi dqiVarB = t0jVar.b();
        qfi qfiVarI = rbj.i();
        if (qfiVarI != null) {
            qfiVarI.d(dqiVarB);
        }
        qfi qfiVarW = rbj.W();
        if (qfiVarW != null) {
            qfiVarW.d(dqiVarB);
        }
        v0j v0jVarC = t0jVar.c();
        if (v0jVarC == null || (pefVarR = rbj.r()) == null) {
            return;
        }
        pefVarR.w(v0jVarC);
    }

    @Override // defpackage.r42
    public void d(v42 v42Var) {
        v42Var.getClass();
        ((ha7) this.a).b.i(Boolean.valueOf(yu0.i0(v42Var)));
    }

    @Override // defpackage.r42
    public void f() {
        ((ha7) this.a).b.i(Boolean.FALSE);
    }

    @Override // defpackage.x40
    public cp6 get(int i) {
        return (kp6) this.a;
    }

    @Override // defpackage.uoe
    public xj4 h(xj4 xj4Var) {
        xj4Var.getClass();
        return (xj4) iw9.x(cs5.a, new oi4(this, xj4Var, null, 0));
    }

    @Override // defpackage.u34
    public Object i(t34 t34Var) {
        return ((e17) this.a).invoke(t34Var);
    }

    @Override // defpackage.blc
    public void j(Exception exc) {
        ((lei) this.a).a(exc.getMessage() == null ? "An Exception has occurred" : exc.getMessage(), exc);
    }

    public void m(hk2 hk2Var) {
        if (t(hk2Var.b) != null) {
            return;
        }
        synchronized (((ArrayList) this.a)) {
            ((ArrayList) this.a).add(hk2Var);
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        bs2 bs2Var;
        kxj kxjVar = (kxj) this.a;
        boolean z = kxjVar.k;
        pr9 pr9Var = kxj.o;
        if (ujgVar.j()) {
            Bundle bundle = (Bundle) ujgVar.h();
            if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED")) {
                boolean z2 = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                kxjVar.l = z2;
                pr9Var.a("The module-to-client output switcher flag value is %b", Boolean.valueOf(z2));
            }
            if (bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK")) {
                boolean z3 = bundle.getBoolean("com.google.android.gms.cast.FLAG_SHOW_SYSTEM_OUTPUT_SWITCHER_ON_CAST_ICON_CLICK");
                kxjVar.m = z3;
                pr9Var.a("The module-to-client show system output switcher on cast icon click flag value is %b", Boolean.valueOf(z3));
            }
        }
        boolean z4 = kxjVar.l;
        boolean z5 = kxjVar.m;
        if (kxjVar.g == null || (bs2Var = kxjVar.h) == null) {
            return;
        }
        boolean z6 = bs2Var.k;
        boolean z7 = z5 && bs2Var.j;
        boolean z8 = z4 && bs2Var.m;
        uva uvaVar = new uva();
        int i = Build.VERSION.SDK_INT;
        uvaVar.a = i >= 30;
        if (i >= 30) {
            uvaVar.a = z8;
        }
        if (i >= 30) {
            uvaVar.c = z6;
        }
        if (i >= 30) {
            uvaVar.b = z7;
        }
        boolean z9 = bs2Var.r;
        if (i >= 30) {
            uvaVar.d = z9;
        }
        vva vvaVar = new vva(uvaVar);
        ova.b();
        o87 o87VarC = ova.c();
        vva vvaVar2 = o87VarC.u;
        k87 k87Var = o87VarC.a;
        o87VarC.u = vvaVar;
        boolean zH = o87VarC.h();
        sua suaVar = o87VarC.r;
        if (zH) {
            if (suaVar == null) {
                sua suaVar2 = new sua(o87VarC.g, new eui(o87VarC));
                o87VarC.r = suaVar2;
                o87VarC.a(suaVar2, true);
                o87VarC.l();
            }
            sua suaVar3 = o87VarC.r;
            boolean z10 = vvaVar.d;
            suaVar3.l(z10);
            qk9 qk9Var = o87VarC.c;
            qk9Var.a = z10;
            ((Handler) qk9Var.e).post((pb) qk9Var.i);
            if ((vvaVar2 != null && vvaVar2.c) != vvaVar.c) {
                sua suaVar4 = o87VarC.r;
                suaVar4.e = o87VarC.A;
                if (!suaVar4.f) {
                    suaVar4.f = true;
                    suaVar4.c.sendEmptyMessage(2);
                }
            }
        } else if (suaVar != null) {
            mva mvaVarD = o87VarC.d(suaVar);
            if (mvaVarD != null) {
                ova.b();
                suaVar.d = null;
                suaVar.g(null);
                o87VarC.n(mvaVarD, null);
                k87Var.b(514, mvaVarD);
                o87VarC.l.remove(mvaVarD);
            }
            o87VarC.r = null;
            qk9 qk9Var2 = o87VarC.c;
            ((Handler) qk9Var2.e).post((pb) qk9Var2.i);
        }
        k87Var.b(769, vvaVar);
        Log.i(pr9Var.a, pr9Var.c("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(z), Boolean.valueOf(z8), Boolean.valueOf(z6), Boolean.valueOf(z7)));
        eyj eyjVar = kxjVar.j;
        if (eyjVar != null) {
            eyjVar.e = z && z8;
        }
        if (z && z8) {
            vjk.a(whk.CAST_OUTPUT_SWITCHER_ENABLED);
        }
        if (z6) {
            vjk.a(whk.CAST_TRANSFER_TO_LOCAL_ENABLED);
        }
    }

    public void o(String str) {
        hk2 hk2VarT = t(str);
        if (hk2VarT != null) {
            synchronized (((ArrayList) this.a)) {
                ((ArrayList) this.a).remove(hk2VarT);
            }
        } else {
            np7.Z("LUCIQ-Core", "No cache was this ID was found " + str + " to be deleted");
        }
    }

    public void p() {
        Socket socket;
        wy7 wy7Var = (wy7) this.a;
        Iterator it = ((ConcurrentLinkedQueue) wy7Var.d).iterator();
        it.getClass();
        while (it.hasNext()) {
            q7e q7eVar = (q7e) it.next();
            q7eVar.getClass();
            synchronized (q7eVar) {
                if (q7eVar.q.isEmpty()) {
                    it.remove();
                    q7eVar.k = true;
                    socket = q7eVar.e;
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                s4i.c(socket);
            }
        }
        if (((ConcurrentLinkedQueue) wy7Var.d).isEmpty()) {
            ((zjg) wy7Var.b).a();
        }
    }

    public Object q(yqe yqeVar, Object obj) {
        try {
            Object objA = yqeVar.a();
            return objA != null ? objA : obj;
        } catch (Exception e) {
            ((blc) this.a).j(e);
            return obj;
        }
    }

    public void r(yc5 yc5Var) {
        l7d.i(new lzj(this, yc5Var, false, 8));
    }

    public void s() {
        re6 re6Var = (re6) this.a;
        re6 re6Var2 = new re6();
        re6Var2.a = false;
        re6Var2.b = new JSONObject();
        re6Var2.c = true;
        re6Var2.d = uoh.a;
        boolean z = re6Var.a;
        re6Var2.b = re6Var.b;
        re6Var2.c = re6Var.c;
        re6Var2.d = re6Var.d;
        re6Var2.a = true;
        this.a = new re6(re6Var2);
    }

    public hk2 t(String str) {
        synchronized (((ArrayList) this.a)) {
            try {
                Iterator it = ((ArrayList) this.a).iterator();
                while (it.hasNext()) {
                    hk2 hk2Var = (hk2) it.next();
                    if (hk2Var.b.equals(str)) {
                        return hk2Var;
                    }
                }
                np7.Z("LUCIQ-Core", "No cache with this ID was found " + str + " returning null");
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void v() {
        synchronized (((ArrayList) this.a)) {
            try {
                Iterator it = ((ArrayList) this.a).iterator();
                while (it.hasNext()) {
                    w((hk2) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        np7.Z("LUCIQ-Core", "All caches have been invalidated");
    }

    public Object x() {
        return (dfi[]) ((ogg) this.a).getValue();
    }

    public FutureTask y(Context context, String str, zh0 zh0Var) {
        FutureTask futureTask = new FutureTask(new jmf(context, str, zh0Var));
        ((ExecutorService) this.a).execute(futureTask);
        return futureTask;
    }

    public void z(Bundle bundle, String str) {
        mb6 mb6Var = mb6.a;
        if (amh.c()) {
            ((ig0) this.a).g(bundle, str);
        }
    }

    @Override // defpackage.uoe
    public Uri g(Uri uri) {
        return uri;
    }

    public /* synthetic */ ok2(Object obj) {
        this.a = obj;
    }

    public ok2(Context context, int i) {
        switch (i) {
            case 10:
                this.a = new ig0(context, (String) null);
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }
}
