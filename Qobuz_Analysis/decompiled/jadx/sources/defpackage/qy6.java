package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.CoreSession;
import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import android.app.PendingIntent;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseBooleanArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qy6 implements uvf, zqe, w27, tph, une, wze {
    public static final sgc f = new sgc();
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public qy6(int i) {
        this.a = i;
        switch (i) {
            case 3:
                Random random = new Random();
                this.b = new HashMap();
                this.e = random;
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            case 6:
                this.c = new ArrayDeque();
                this.d = new ArrayDeque();
                this.e = new ArrayDeque();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                this.b = new ArrayList();
                this.e = new ArrayList();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                break;
            case 18:
                this.b = ajf.z();
                this.c = new ogg(new s6i(this, 0), null);
                this.d = new ogg(new s6i(this, 1), null);
                this.e = new ogg(new s6i(this, 2), null);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                this.e = (Executor) y14.n.getValue();
                this.b = new mni();
                this.c = kbi.a();
                this.d = (f7j) y14.p.getValue();
                break;
            default:
                this.b = new ArrayList();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
        }
    }

    public static void P(qy6 qy6Var, j7e j7eVar, m7e m7eVar, j7e j7eVar2, int i) {
        t8i t8iVar;
        j7e j7eVarF;
        if ((i & 1) != 0) {
            j7eVar = null;
        }
        if ((i & 2) != 0) {
            m7eVar = null;
        }
        if ((i & 4) != 0) {
            j7eVar2 = null;
        }
        qy6Var.getClass();
        TimeZone timeZone = s4i.a;
        boolean zIsShutdown = ((ThreadPoolExecutor) qy6Var.D()).isShutdown();
        synchronized (qy6Var) {
            if (m7eVar != null) {
                try {
                    if (!((ArrayDeque) qy6Var.e).remove(m7eVar)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (j7eVar2 != null) {
                j7eVar2.b.decrementAndGet();
                if (!((ArrayDeque) qy6Var.d).remove(j7eVar2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (j7eVar != null) {
                ((ArrayDeque) qy6Var.c).add(j7eVar);
                m7e m7eVar2 = j7eVar.c;
                if (!m7eVar2.c && (j7eVarF = qy6Var.F(((nk7) m7eVar2.b.c).d)) != null) {
                    j7eVar.b = j7eVarF.b;
                }
            }
            if ((m7eVar != null || j7eVar2 != null) && (zIsShutdown || ((ArrayDeque) qy6Var.d).isEmpty())) {
                ((ArrayDeque) qy6Var.e).isEmpty();
            }
            if (zIsShutdown) {
                List listI1 = ae3.i1((ArrayDeque) qy6Var.c);
                ((ArrayDeque) qy6Var.c).clear();
                t8iVar = new t8i(listI1);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayDeque) qy6Var.c).iterator();
                it.getClass();
                while (it.hasNext()) {
                    j7e j7eVar3 = (j7e) it.next();
                    if (((ArrayDeque) qy6Var.d).size() >= 64) {
                        break;
                    }
                    if (j7eVar3.b.get() < 5) {
                        it.remove();
                        j7eVar3.b.incrementAndGet();
                        arrayList.add(j7eVar3);
                        ((ArrayDeque) qy6Var.d).add(j7eVar3);
                    }
                }
                t8iVar = new t8i(arrayList);
            }
        }
        int size = ((List) t8iVar.a).size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            j7e j7eVar4 = (j7e) ((List) t8iVar.a).get(i2);
            if (j7eVar4 == j7eVar) {
                z = false;
            } else {
                j7eVar4.c.e.getClass();
            }
            if (zIsShutdown) {
                j7eVar4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                m7e m7eVar3 = j7eVar4.c;
                m7eVar3.i(interruptedIOException);
                j7eVar4.a.F(m7eVar3, interruptedIOException);
            } else {
                ExecutorService executorServiceD = qy6Var.D();
                j7eVar4.getClass();
                m7e m7eVar4 = j7eVar4.c;
                m7eVar4.a.a.getClass();
                try {
                    try {
                        ((ThreadPoolExecutor) executorServiceD).execute(j7eVar4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        m7e m7eVar5 = j7eVar4.c;
                        m7eVar5.i(interruptedIOException2);
                        j7eVar4.a.F(m7eVar5, interruptedIOException2);
                        qy6 qy6Var2 = m7eVar4.a.a;
                        qy6Var2.getClass();
                        P(qy6Var2, null, null, j7eVar4, 3);
                    }
                } catch (Throwable th2) {
                    qy6 qy6Var3 = m7eVar4.a.a;
                    qy6Var3.getClass();
                    P(qy6Var3, null, null, j7eVar4, 3);
                    throw th2;
                }
            }
        }
        if (!z || j7eVar == null) {
            return;
        }
        j7eVar.c.e.getClass();
    }

    public static void Q(long j, HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            map.remove(arrayList.get(i));
        }
    }

    public static void h(String str) {
        np7.p("LUCIQ-Core", str);
    }

    @Override // defpackage.qph
    public long A(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        int iB = w40Var.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((x40) this.b).get(i).c(w40Var.a(i), w40Var2.a(i), w40Var3.a(i)));
        }
        return jMax;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0065, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object B(ex3 ex3Var) {
        bk4 bk4Var;
        wi4 wi4Var;
        tk4 tk4Var = (tk4) this.e;
        if (ex3Var instanceof bk4) {
            bk4Var = (bk4) ex3Var;
            int i = bk4Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bk4Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bk4Var = new bk4(this, ex3Var);
            }
        }
        Object objG = bk4Var.k;
        int i2 = bk4Var.m;
        if (i2 == 0) {
            i5e.U(objG);
            List list = (List) this.d;
            l34 l34Var = l34.a;
            if (list == null || list.isEmpty()) {
                bk4Var.m = 1;
                objG = tk4.g(tk4Var, false, bk4Var);
            } else {
                yz7 yz7VarH = tk4Var.h();
                ek4 ek4Var = new ek4(tk4Var, this, null);
                bk4Var.m = 2;
                objG = yz7VarH.c(ek4Var, bk4Var);
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(objG);
            wi4Var = (wi4) objG;
        } else {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objG);
            wi4Var = (wi4) objG;
        }
        tk4Var.h.Q(wi4Var);
        return pfh.a;
    }

    public void C() {
        ((acd) this.c).b(TimeUtils.currentTimeMillis() - TimeUnit.MINUTES.toMillis(((in5) this.b).b), "key_last_batch_synced_at");
    }

    public synchronized ExecutorService D() {
        ThreadPoolExecutor threadPoolExecutor;
        try {
            if (((ThreadPoolExecutor) this.b) == null) {
                this.b = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new r4i(s4i.b + " Dispatcher", false));
            }
            threadPoolExecutor = (ThreadPoolExecutor) this.b;
            threadPoolExecutor.getClass();
        } catch (Throwable th) {
            throw th;
        }
        return threadPoolExecutor;
    }

    public bx6 E(String str) {
        oy6 oy6Var = (oy6) ((HashMap) this.c).get(str);
        if (oy6Var != null) {
            return oy6Var.i();
        }
        return null;
    }

    public j7e F(String str) {
        Iterator it = ((ArrayDeque) this.d).iterator();
        it.getClass();
        while (it.hasNext()) {
            j7e j7eVar = (j7e) it.next();
            if (p58.d(((nk7) j7eVar.c.b.c).d, str)) {
                return j7eVar;
            }
        }
        Iterator it2 = ((ArrayDeque) this.c).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            j7e j7eVar2 = (j7e) it2.next();
            if (p58.d(((nk7) j7eVar2.c.b.c).d, str)) {
                return j7eVar2;
            }
        }
        return null;
    }

    public bx6 G(String str) {
        bx6 bx6VarFindFragmentByWho;
        for (oy6 oy6Var : ((HashMap) this.c).values()) {
            if (oy6Var != null && (bx6VarFindFragmentByWho = oy6Var.i().findFragmentByWho(str)) != null) {
                return bx6VarFindFragmentByWho;
            }
        }
        return null;
    }

    public ArrayList H() {
        ArrayList arrayList = new ArrayList();
        for (oy6 oy6Var : ((HashMap) this.c).values()) {
            if (oy6Var != null) {
                arrayList.add(oy6Var);
            }
        }
        return arrayList;
    }

    public ArrayList I() {
        ArrayList arrayList = new ArrayList();
        for (oy6 oy6Var : ((HashMap) this.c).values()) {
            if (oy6Var != null) {
                arrayList.add(oy6Var.i());
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public int J(qjg qjgVar) {
        ugc ugcVar = (ugc) ((ou0) this.c).get(qjgVar);
        if (ugcVar != null) {
            return ugcVar.d;
        }
        return -16777216;
    }

    public List K() {
        ArrayList arrayList;
        if (((ArrayList) this.b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.b)) {
            arrayList = new ArrayList((ArrayList) this.b);
        }
        return arrayList;
    }

    public vsh L(eg8 eg8Var, String str) {
        vsh vshVar;
        vsh vshVarCreate;
        eg8Var.getClass();
        synchronized (((ajf) this.e)) {
            try {
                bth bthVar = (bth) this.b;
                bthVar.getClass();
                vshVar = (vsh) bthVar.a.get(str);
                if (eg8Var.e(vshVar)) {
                    ath athVar = (ath) this.c;
                    if (athVar instanceof zwe) {
                        zwe zweVar = (zwe) athVar;
                        vshVar.getClass();
                        uf9 uf9Var = zweVar.d;
                        if (uf9Var != null) {
                            wwe wweVar = zweVar.e;
                            wweVar.getClass();
                            et7.C(vshVar, wweVar, uf9Var);
                        }
                    }
                    vshVar.getClass();
                } else {
                    nob nobVar = new nob((x64) this.d);
                    nobVar.a.put(kw9.d, str);
                    ath athVar2 = (ath) this.c;
                    athVar2.getClass();
                    try {
                        try {
                            vshVarCreate = athVar2.create(eg8Var, nobVar);
                        } catch (AbstractMethodError unused) {
                            vshVarCreate = athVar2.create(np7.w(eg8Var), nobVar);
                        }
                    } catch (AbstractMethodError unused2) {
                        vshVarCreate = athVar2.create(np7.w(eg8Var));
                    }
                    vshVar = vshVarCreate;
                    bth bthVar2 = (bth) this.b;
                    bthVar2.getClass();
                    vshVar.getClass();
                    vsh vshVar2 = (vsh) bthVar2.a.put(str, vshVar);
                    if (vshVar2 != null) {
                        vshVar2.clear$lifecycle_viewmodel();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vshVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void M() {
        ArrayList arrayListP;
        in5 in5Var = (in5) this.b;
        if (in5Var.d == 0) {
            h("Sessions sync is not allowed. Sync mode = " + ((in5) this.b).d);
            return;
        }
        h("Syncing local with remote. Sync configs = ".concat(in5Var.toString()));
        ArrayList arrayList = new ArrayList();
        s38 s38VarC = yk4.a().c();
        Cursor cursorX = s38VarC.X("session_table", null, "sync_status =? ", new String[]{String.valueOf(1)}, null);
        try {
            if (cursorX != null) {
                try {
                    if (cursorX.moveToFirst()) {
                        do {
                            arrayList.add(SessionMapper.toLocalEntity(cursorX));
                        } while (cursorX.moveToNext());
                    }
                    if (cursorX != null) {
                        cursorX.close();
                    }
                    s38VarC.s();
                } catch (Exception e) {
                    pf7.R("Retrieve ready for sync sessions failed: " + e.getMessage(), "LUCIQ-Core", e);
                    cursorX.close();
                    synchronized (s38VarC) {
                    }
                }
            } else {
                if (cursorX != null) {
                }
                s38VarC.s();
            }
            if (arrayList.isEmpty()) {
                h("No sessions ready for sync. Skipping...");
                return;
            }
            List<CoreSession> models = SessionMapper.toModels(arrayList);
            in5 in5Var2 = (in5) this.b;
            if (in5Var2.d == 1) {
                arrayListP = jh2.p(1, models);
                h("Syncing " + arrayListP.size() + " batches of max 1 session per batch.");
            } else {
                int i = in5Var2.c;
                arrayListP = jh2.p(i, models);
                h("Syncing " + arrayListP.size() + " batches of max " + i + " sessions per batch.");
            }
            l7d.c("CORE").execute(new xii(18, this, arrayListP));
        } catch (Throwable th) {
            cursorX.close();
            s38VarC.s();
            throw th;
        }
    }

    public void N(oy6 oy6Var) {
        bx6 bx6VarI = oy6Var.i();
        String str = bx6VarI.mWho;
        HashMap map = (HashMap) this.c;
        if (map.get(str) != null) {
            return;
        }
        map.put(bx6VarI.mWho, oy6Var);
        if (bx6VarI.mRetainInstanceChangedWhileDetached) {
            boolean z = bx6VarI.mRetainInstance;
            jy6 jy6Var = (jy6) this.e;
            if (z) {
                jy6Var.f(bx6VarI);
            } else {
                jy6Var.v(bx6VarI);
            }
            bx6VarI.mRetainInstanceChangedWhileDetached = false;
        }
        if (fy6.J(2)) {
            bx6VarI.toString();
        }
    }

    public void O(oy6 oy6Var) {
        HashMap map = (HashMap) this.c;
        bx6 bx6VarI = oy6Var.i();
        if (bx6VarI.mRetainInstance) {
            ((jy6) this.e).v(bx6VarI);
        }
        if (map.get(bx6VarI.mWho) == oy6Var && ((oy6) map.put(bx6VarI.mWho, null)) != null && fy6.J(2)) {
            bx6VarI.toString();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r2v3, types: [jqb] */
    /* JADX WARN: Type inference failed for: r9v0, types: [qy6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object R(ex3 ex3Var) throws Throwable {
        yue yueVar;
        lqb lqbVar;
        Throwable th;
        jqb jqbVar;
        ji3 ji3Var = (ji3) this.c;
        if (ex3Var instanceof yue) {
            yueVar = (yue) ex3Var;
            int i = yueVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yueVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yueVar = new yue(this, ex3Var);
            }
        }
        Object obj = yueVar.l;
        int i2 = yueVar.n;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                if (ji3Var.P()) {
                    return pfhVar;
                }
                lqbVar = (lqb) this.b;
                yueVar.k = lqbVar;
                yueVar.n = 1;
                if (lqbVar.c(yueVar) != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = yueVar.k;
                try {
                    i5e.U(obj);
                    ji3Var.S(pfhVar);
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            ?? r2 = yueVar.k;
            i5e.U(obj);
            lqbVar = r2;
            if (ji3Var.P()) {
                lqbVar.m(null);
                return pfhVar;
            }
            yueVar.k = lqbVar;
            yueVar.n = 2;
            if (B(yueVar) != l34Var) {
                jqbVar = lqbVar;
                ji3Var.S(pfhVar);
                jqbVar.m(null);
                return pfhVar;
            }
            return l34Var;
        } catch (Throwable th3) {
            lqb lqbVar2 = lqbVar;
            th = th3;
            jqbVar = lqbVar2;
            jqbVar.m(null);
            throw th;
        }
    }

    public j22 S(List list) {
        j22 j22Var;
        HashMap map = (HashMap) this.b;
        ArrayList arrayListN = n(list);
        int i = 2;
        if (arrayListN.size() < 2) {
            return (j22) vn4.m(arrayListN, null);
        }
        Collections.sort(arrayListN, new wz(i));
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = ((j22) arrayListN.get(0)).c;
        int i4 = 0;
        while (true) {
            if (i4 >= arrayListN.size()) {
                break;
            }
            j22 j22Var2 = (j22) arrayListN.get(i4);
            if (i3 == j22Var2.c) {
                arrayList.add(new Pair(j22Var2.b, Integer.valueOf(j22Var2.d)));
                i4++;
            } else if (arrayList.size() == 1) {
                return (j22) arrayListN.get(0);
            }
        }
        j22 j22Var3 = (j22) map.get(arrayList);
        if (j22Var3 != null) {
            return j22Var3;
        }
        List listSubList = arrayListN.subList(0, arrayList.size());
        int i5 = 0;
        for (int i6 = 0; i6 < listSubList.size(); i6++) {
            i5 += ((j22) listSubList.get(i6)).d;
        }
        int iNextInt = ((Random) this.e).nextInt(i5);
        int i7 = 0;
        while (true) {
            if (i2 >= listSubList.size()) {
                j22Var = (j22) vn4.o(listSubList);
                break;
            }
            j22Var = (j22) listSubList.get(i2);
            i7 += j22Var.d;
            if (iNextInt < i7) {
                break;
            }
            i2++;
        }
        map.put(arrayList, j22Var);
        return j22Var;
    }

    public Bundle T(Bundle bundle, String str) {
        HashMap map = (HashMap) this.d;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    @Override // defpackage.qph
    public /* synthetic */ boolean a() {
        return false;
    }

    @Override // defpackage.wze
    public void b(Throwable th) {
        if ((th instanceof cl7) || (th instanceof OutOfMemoryError)) {
            b0f.b.c(new is("582", th, false));
        } else if ((th instanceof l7j) || (th instanceof i9j) || (th instanceof fbi)) {
            b0f.b.c(new is("583", th, false));
        } else if (!(th instanceof jcj)) {
            b0f.b.c(new is("583", th, true));
        }
        ((cic) this.b).g = false;
        np7.p("LUCIQ-Core", "capturing VisualUserStep failed error: " + th.getMessage());
        tgj.z();
        yof yofVar = (yof) this.d;
        if (yofVar.a.offer(new vof(th))) {
            yofVar.b.run();
        }
    }

    @Override // defpackage.uvf
    public sqf c() {
        return (lv4) this.e;
    }

    @Override // defpackage.uvf
    public void cancel() throws IOException {
        ((Socket) this.b).close();
    }

    public void d(int i) {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        SharedPreferences.Editor editor3;
        SharedPreferences.Editor editor4;
        SharedPreferences sharedPreferences3;
        SharedPreferences sharedPreferences4;
        if (((qmi) ((ogg) this.c).getValue()).a != null) {
            String string = null;
            String string2 = (nzi.B() == null || (sharedPreferences4 = (SharedPreferences) nzi.B().a) == null) ? null : sharedPreferences4.getString("ib_app_token", null);
            if (string2 == null || o8g.G0(string2)) {
                String str = rui.b().s;
                if (nzi.B() != null && (editor3 = (SharedPreferences.Editor) nzi.B().b) != null) {
                    editor3.putString("ib_app_token", str).apply();
                }
            } else {
                if (nzi.B() != null && (sharedPreferences3 = (SharedPreferences) nzi.B().a) != null) {
                    string = sharedPreferences3.getString("ib_app_token", null);
                }
                if (!p58.d(string, rui.b().s)) {
                    String str2 = rui.b().s;
                    if (nzi.B() != null && (editor4 = (SharedPreferences.Editor) nzi.B().b) != null) {
                        editor4.putString("ib_app_token", str2).apply();
                    }
                    uk7.b.c(fl7.b);
                }
            }
        }
        if (((wxi) ((ogg) this.d).getValue()).a != null) {
            int i2 = -1;
            if (((nzi.B() == null || (sharedPreferences2 = (SharedPreferences) nzi.B().a) == null) ? -1 : sharedPreferences2.getInt("os_version", -1)) != -1) {
                if (nzi.B() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                    i2 = sharedPreferences.getInt("os_version", -1);
                }
                if (i2 != i) {
                    if (nzi.B() != null && (editor2 = (SharedPreferences.Editor) nzi.B().b) != null) {
                        editor2.putInt("os_version", i).apply();
                    }
                    uk7.b.c(fl7.d);
                }
            } else if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                editor.putInt("os_version", i).apply();
            }
        }
        d2j d2jVar = (d2j) ((ogg) this.e).getValue();
        d2jVar.getClass();
        if (d2jVar.a != null) {
            if (ajf.B() != null && !p58.d(ajf.B(), "19.7.0")) {
                uk7.b.c(fl7.e);
            }
            ajf.S();
        }
    }

    @Override // defpackage.uvf
    public zwf e() {
        return (mv4) this.d;
    }

    @Override // defpackage.qph
    public w40 f(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        if (((w40) this.d) == null) {
            this.d = w40Var3.c();
        }
        w40 w40Var4 = (w40) this.d;
        if (w40Var4 == null) {
            p58.w("velocityVector");
            throw null;
        }
        int iB = w40Var4.b();
        int i = 0;
        while (true) {
            w40 w40Var5 = (w40) this.d;
            if (i >= iB) {
                if (w40Var5 != null) {
                    return w40Var5;
                }
                p58.w("velocityVector");
                throw null;
            }
            if (w40Var5 == null) {
                p58.w("velocityVector");
                throw null;
            }
            w40Var5.e(i, ((x40) this.b).get(i).b(j, w40Var.a(i), w40Var2.a(i), w40Var3.a(i)));
            i++;
        }
    }

    public void i(ArrayList arrayList) {
        if (arrayList == null) {
            lg0.h("filters must not be null");
            return;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            IntentFilter intentFilter = (IntentFilter) it.next();
            if (intentFilter != null) {
                ArrayList arrayList2 = (ArrayList) this.d;
                if (!arrayList2.contains(intentFilter)) {
                    arrayList2.add(intentFilter);
                }
            }
        }
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        ((mza) this.e).i.remove((dwa) this.b);
        i5e.m((mm7) this.d);
    }

    public void k(bx6 bx6Var) {
        if (((ArrayList) this.b).contains(bx6Var)) {
            hl6.l(bx6Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).add(bx6Var);
        }
        bx6Var.mAdded = true;
    }

    public void m(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ArrayList arrayList2 = (ArrayList) this.b;
            if (TextUtils.isEmpty(str)) {
                lg0.h("groupMemberId must not be empty");
                return;
            } else if (!arrayList2.contains(str)) {
                arrayList2.add(str);
            }
        }
    }

    public ArrayList n(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = (HashMap) this.c;
        Q(jElapsedRealtime, map);
        HashMap map2 = (HashMap) this.d;
        Q(jElapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            j22 j22Var = (j22) list.get(i);
            if (!map.containsKey(j22Var.b) && !map2.containsKey(Integer.valueOf(j22Var.c))) {
                arrayList.add(j22Var);
            }
        }
        return arrayList;
    }

    public void o() {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        long jCurrentTimeMillis = TimeUtils.currentTimeMillis();
        acd acdVar = (acd) this.c;
        long jA = (jCurrentTimeMillis - acdVar.a("key_last_batch_synced_at")) / TimeUtils.MINUTE;
        if (((in5) this.b).d == 0) {
            h("Skipping sync. Sync mode = " + ((in5) this.b).d);
            return;
        }
        long jCurrentTimeMillis2 = (TimeUtils.currentTimeMillis() - acdVar.a("key_last_batch_synced_at")) / TimeUtils.MINUTE;
        in5 in5Var = (in5) this.b;
        if (jCurrentTimeMillis2 >= in5Var.b || in5Var.d == 1) {
            StringBuilder sbN = dr.n(jA, "Evaluating cached sessions. Elapsed time since last sync = ", " mins. Sync configs = ");
            sbN.append(((in5) this.b).toString());
            h(sbN.toString());
            if (((in5) this.b).d == 3) {
                h("deleting invalid session with s2s false ");
                try {
                    yk4.a().c().u("session_table", "v2_session_sent = 0 ", null);
                } catch (Exception e) {
                    pf7.Q("Something Went Wrong While Deleting Invalid Sessions With s2s false", e);
                }
            }
            wmk.p();
            acdVar.b(TimeUtils.currentTimeMillis(), "key_last_batch_synced_at");
            return;
        }
        int iIntValue = cw9.d().intValue();
        int i = -1;
        if (nyi.p() != null) {
            nzi nziVarB = nzi.B();
            SharedPreferences sharedPreferences = (SharedPreferences) nziVarB.a;
            if (sharedPreferences != null && sharedPreferences.getInt("ib_version_code", -1) == -1) {
                int iIntValue2 = cw9.d().intValue();
                SharedPreferences.Editor editor3 = (SharedPreferences.Editor) nziVarB.b;
                if (editor3 != null) {
                    editor3.putInt("ib_version_code", iIntValue2).apply();
                }
            }
            if (sharedPreferences != null) {
                i = sharedPreferences.getInt("ib_version_code", -1);
            }
        }
        if (iIntValue == i) {
            StringBuilder sbN2 = dr.n(jA, "Skipping sessions evaluation. Elapsed time since last sync = ", " mins. Sync configs = ");
            sbN2.append(((in5) this.b).toString());
            h(sbN2.toString());
            return;
        }
        ajf ajfVarZ = ajf.z();
        int iIntValue3 = cw9.d().intValue();
        ajfVarZ.getClass();
        if (nzi.B() != null && (editor2 = (SharedPreferences.Editor) nzi.B().b) != null) {
            editor2.putInt("ib_version_code", iIntValue3).apply();
        }
        if (nyi.p() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
            editor.putBoolean("ib_is_first_session", true).apply();
        }
        h("App version has changed. Marking cached sessions as ready for sync");
        wmk.p();
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        Bundle bundleB;
        bwa bwaVar = (bwa) obj;
        mm7 mm7Var = (mm7) this.d;
        kla klaVar = (kla) this.c;
        mza mzaVar = (mza) this.e;
        CopyOnWriteArraySet copyOnWriteArraySet = mzaVar.i;
        wmi wmiVar = mzaVar.h;
        dwa dwaVar = (dwa) this.b;
        copyOnWriteArraySet.remove(dwaVar);
        boolean z = false;
        try {
            if (klaVar.n()) {
                i5e.m(mm7Var);
                return;
            }
            fza fzaVar = (fza) dwaVar.e;
            fzaVar.getClass();
            IBinder iBinderAsBinder = fzaVar.a.asBinder();
            boolean z2 = bwaVar.a;
            if (!z2 && !dwaVar.d) {
                i5e.m(mm7Var);
                return;
            }
            if (!z2) {
                bwaVar = new bwa(true, xef.b, urc.b, null, null, null);
            }
            if (wmiVar.T(dwaVar)) {
                ng0.H("MediaSessionStub", "Controller " + dwaVar + " has sent connection request multiple times");
            }
            wmiVar.l(iBinderAsBinder, dwaVar, bwaVar.b, bwaVar.c);
            zcf zcfVarP = wmiVar.P(dwaVar);
            if (zcfVarP == null) {
                ng0.H("MediaSessionStub", "Ignoring connection request from unknown controller info");
                i5e.m(mm7Var);
                return;
            }
            klaVar.M();
            kwc kwcVar = klaVar.t;
            jtc jtcVar = klaVar.s;
            klaVar.M();
            urc urcVar = bwaVar.c;
            jtc jtcVarY1 = mzaVar.y1(mzaVar.z1(jtcVar));
            if (wmiVar.T(dwaVar)) {
                dsg dsgVar = jtcVarY1.j;
                s3h s3hVar = jtcVarY1.F;
                wmiVar.q0();
                aq3 aq3Var = (aq3) ((ou0) wmiVar.c).get(dwaVar);
                if (aq3Var != null) {
                    aq3Var.h = dsgVar;
                    aq3Var.i = s3hVar;
                }
            }
            MediaSession.Token token = ((nwa) klaVar.h.o.b).c.b;
            klaVar.M();
            PendingIntent pendingIntent = klaVar.u;
            ir7 ir7Var = bwaVar.d;
            if (ir7Var == null) {
                klaVar.M();
                ir7Var = klaVar.B;
            }
            ir7 ir7Var2 = bwaVar.e;
            if (ir7Var2 == null) {
                klaVar.M();
                ir7Var2 = klaVar.C;
            }
            klaVar.M();
            ir7 ir7Var3 = klaVar.r;
            xef xefVar = bwaVar.b;
            urc urcVarQ = kwcVar.q();
            Bundle extras = klaVar.j.a.getExtras();
            Bundle bundle = bwaVar.f;
            if (bundle == null) {
                klaVar.M();
                bundle = klaVar.D;
            }
            nq3 nq3Var = new nq3(1011001300, 10, mzaVar, pendingIntent, ir7Var, ir7Var2, ir7Var3, xefVar, urcVar, urcVarQ, extras, bundle, jtcVarY1, token, null);
            if (klaVar.n()) {
                i5e.m(mm7Var);
                return;
            }
            try {
                int iB = zcfVarP.b();
                if (mm7Var instanceof yfa) {
                    bundleB = new Bundle();
                    bundleB.putBinder(nq3.C, new mq3(nq3Var));
                } else {
                    bundleB = nq3Var.b(dwaVar.c);
                }
                mm7Var.B(iB, bundleB);
                z = true;
            } catch (RemoteException unused) {
            }
            if (z) {
                klaVar.z(dwaVar);
            }
        } finally {
            if (0 == 0) {
                i5e.m(mm7Var);
            }
        }
    }

    @Override // defpackage.wze
    public void q(Bitmap bitmap) {
        b0f.b.c(es.a);
        ((cic) this.b).g = false;
        tgj tgjVar = (tgj) this.e;
        String str = (String) this.c;
        cic cicVar = (cic) this.b;
        if (vf1.r().o(LuciqFeature.REPRO_STEPS)) {
            l7d.i(new kj1(tgjVar, cicVar, bitmap, str));
        }
        ((yof) this.d).c(bitmap);
    }

    public void r(String str) {
        mk7 mk7Var = new mk7();
        mk7Var.e(null, str);
        nk7 nk7VarB = mk7Var.b();
        if ("".equals(nk7VarB.f.get(r0.size() - 1))) {
            this.d = nk7VarB;
        } else {
            hl6.h(nk7VarB, "baseUrl must end in /: ");
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        switch (this.a) {
            case 8:
                xk7 xk7Var = (xk7) this.e;
                xk7Var.y();
                try {
                } catch (Exception e) {
                    pf7.Q("DB deletion failed: " + e.getMessage() + Arrays.toString(e.getStackTrace()), e);
                    xk7Var.w("DB deletion failed due to: " + e.getMessage() + Arrays.toString(e.getStackTrace()));
                } catch (OutOfMemoryError e2) {
                    pf7.Q("DB deletion failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
                    xk7Var.w("DB deletion failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
                }
                if (!xk7Var.m()) {
                    xk7Var.w("DB deletion failed");
                    break;
                } else {
                    break;
                }
            default:
                wmi wmiVar = (wmi) this.e;
                wmiVar.F();
                try {
                } catch (Exception e3) {
                    pf7.Q("DB deletion failed: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()), e3);
                    wmiVar.h("DB deletion failed due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()));
                } catch (OutOfMemoryError e4) {
                    pf7.Q("DB deletion failed: " + e4.getMessage() + Arrays.toString(e4.getStackTrace()), e4);
                    wmiVar.h("DB deletion failed due to: " + e4.getMessage() + Arrays.toString(e4.getStackTrace()));
                }
                if (!wmiVar.o()) {
                    wmiVar.h("DB deletion failed");
                    break;
                } else {
                    break;
                }
        }
        return 0;
    }

    public qj1 s() {
        pza pzaVar;
        if (!((dsg) this.d).p() && (pzaVar = (pza) this.e) != null) {
            oa2.m(((dsg) this.d).b(pzaVar.a) != -1);
        }
        return new qj1(this);
    }

    @Override // defpackage.une
    public void t(Object obj) {
        ((axi) this.e).c((os3) this.c);
    }

    public String toString() {
        switch (this.a) {
            case 5:
                String string = ((Socket) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.qph
    public w40 v(long j, w40 w40Var, w40 w40Var2, w40 w40Var3) {
        if (((w40) this.c) == null) {
            this.c = w40Var.c();
        }
        w40 w40Var4 = (w40) this.c;
        if (w40Var4 == null) {
            p58.w("valueVector");
            throw null;
        }
        int iB = w40Var4.b();
        int i = 0;
        while (true) {
            w40 w40Var5 = (w40) this.c;
            if (i >= iB) {
                if (w40Var5 != null) {
                    return w40Var5;
                }
                p58.w("valueVector");
                throw null;
            }
            if (w40Var5 == null) {
                p58.w("valueVector");
                throw null;
            }
            w40Var5.e(i, ((x40) this.b).get(i).e(j, w40Var.a(i), w40Var2.a(i), w40Var3.a(i)));
            i++;
        }
    }

    public xua w() {
        Bundle bundle = (Bundle) this.c;
        bundle.putParcelableArrayList("controlFilters", new ArrayList<>((ArrayList) this.d));
        bundle.putStringArrayList("groupMemberIds", new ArrayList<>((ArrayList) this.b));
        bundle.putStringArrayList("allowedPackages", new ArrayList<>((HashSet) this.e));
        return new xua(bundle);
    }

    @Override // defpackage.une
    public void x(Object obj) throws JSONException {
        String str;
        String str2;
        hk2 hk2VarT;
        RequestResponse requestResponse = (RequestResponse) obj;
        axi axiVar = (axi) this.e;
        if (requestResponse != null) {
            Context context = (Context) this.b;
            os3 os3Var = (os3) this.c;
            np7.p("LUCIQ-BR", "Chats synced successfully");
            Object responseBody = requestResponse.getResponseBody();
            if (responseBody instanceof String) {
                try {
                    JSONObject jSONObject = new JSONObject((String) responseBody);
                    axi.d(context, jSONObject.getJSONArray("missing_messages"), requestResponse.getResponseCode() == 203);
                    long j = jSONObject.getLong("ttl");
                    axiVar.f.set(0);
                    axi.b(j, os3Var);
                    axiVar.e.set(false);
                } catch (Exception e) {
                    np7.r("LUCIQ-BR", "Exception was occurred," + e.getMessage() + " while handling chats sync response", e);
                    axiVar.c(os3Var);
                }
            } else {
                axiVar.c(os3Var);
            }
        }
        List<y8j> list = (List) this.d;
        if7.k().getClass();
        Iterator it = ((ArrayList) if7.b()).iterator();
        while (it.hasNext()) {
            y8j y8jVar = (y8j) it.next();
            for (y8j y8jVar2 : list) {
                String str3 = y8jVar.a;
                if (str3 != null && str3.equals(y8jVar2.a) && (str = y8jVar.c) != null && str.equals(y8jVar2.c) && (str2 = y8jVar2.a) != null && (hk2VarT = ok2.u().t("read_queue_memory_cache_key")) != null) {
                    hk2VarT.a(str2);
                }
            }
        }
    }

    public tqe y() {
        ArrayList arrayList = (ArrayList) this.b;
        if (((nk7) this.d) == null) {
            lii.j("Base URL required.");
            return null;
        }
        v5c v5cVar = (v5c) this.c;
        if (v5cVar == null) {
            v5cVar = new v5c();
        }
        v5c v5cVar2 = v5cVar;
        qy qyVar = eoc.a;
        pdb pdbVar = eoc.c;
        ArrayList arrayList2 = new ArrayList((ArrayList) this.e);
        List listI = pdbVar.i(qyVar);
        arrayList2.addAll(listI);
        List listJ = pdbVar.j();
        ArrayList arrayList3 = new ArrayList(arrayList.size() + 1 + listJ.size());
        arrayList3.add(new kh2(0));
        arrayList3.addAll(arrayList);
        arrayList3.addAll(listJ);
        nk7 nk7Var = (nk7) this.d;
        List listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList3);
        List listUnmodifiableList2 = DesugarCollections.unmodifiableList(arrayList2);
        listI.size();
        return new tqe(v5cVar2, nk7Var, listUnmodifiableList, listUnmodifiableList2, qyVar);
    }

    @Override // defpackage.qph
    public w40 z(w40 w40Var, w40 w40Var2, w40 w40Var3) {
        if (((w40) this.e) == null) {
            this.e = w40Var3.c();
        }
        w40 w40Var4 = (w40) this.e;
        if (w40Var4 == null) {
            p58.w("endVelocityVector");
            throw null;
        }
        int iB = w40Var4.b();
        int i = 0;
        while (true) {
            w40 w40Var5 = (w40) this.e;
            if (i >= iB) {
                if (w40Var5 != null) {
                    return w40Var5;
                }
                p58.w("endVelocityVector");
                throw null;
            }
            if (w40Var5 == null) {
                p58.w("endVelocityVector");
                throw null;
            }
            w40Var5.e(i, ((x40) this.b).get(i).d(w40Var.a(i), w40Var2.a(i), w40Var3.a(i)));
            i++;
        }
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    public /* synthetic */ qy6(Object obj, Object obj2, Object obj3, Object obj4, int i, boolean z) {
        this.a = i;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public qy6(in5 in5Var, jh2 jh2Var, acd acdVar, wmk wmkVar, j9j j9jVar) {
        this.a = 22;
        ogg oggVar = jzi.a;
        this.b = in5Var;
        this.c = acdVar;
        this.d = wmkVar;
        this.e = j9jVar;
    }

    public qy6(k34 k34Var, vg vgVar, gb0 gb0Var, ge1 ge1Var) {
        this.a = 14;
        k34Var.getClass();
        this.b = k34Var;
        this.c = ge1Var;
        this.d = zw1.a(Integer.MAX_VALUE, 6, null);
        this.e = new ok2(3);
        f98 f98Var = (f98) k34Var.getCoroutineContext().get(wmk.d);
        if (f98Var != null) {
            f98Var.X(new v85(vgVar, this, gb0Var, 5));
        }
    }

    public qy6(bth bthVar, ath athVar, x64 x64Var) {
        this.a = 16;
        bthVar.getClass();
        athVar.getClass();
        x64Var.getClass();
        this.b = bthVar;
        this.c = athVar;
        this.d = x64Var;
        this.e = new ajf(21);
    }

    public /* synthetic */ qy6(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public qy6(Socket socket) {
        this.a = 5;
        this.b = socket;
        this.c = new AtomicInteger();
        this.d = new mv4(this);
        this.e = new lv4(this);
    }

    public qy6(Typeface typeface, sdb sdbVar) {
        int i;
        int i2;
        int i3;
        int i4;
        this.a = 11;
        this.e = typeface;
        this.b = sdbVar;
        this.d = new vdb(1024);
        int iA = sdbVar.a(6);
        if (iA != 0) {
            int i5 = iA + sdbVar.a;
            i = sdbVar.b.getInt(sdbVar.b.getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.c = new char[i * 2];
        int iA2 = sdbVar.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + sdbVar.a;
            i2 = sdbVar.b.getInt(sdbVar.b.getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            edh edhVar = new edh(this, i7);
            rdb rdbVarB = edhVar.b();
            int iA3 = rdbVarB.a(4);
            Character.toChars(iA3 != 0 ? rdbVarB.b.getInt(iA3 + rdbVarB.a) : 0, (char[]) this.c, i7 * 2);
            rdb rdbVarB2 = edhVar.b();
            int iA4 = rdbVarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + rdbVarB2.a;
                i3 = rdbVarB2.b.getInt(rdbVarB2.b.getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                vdb vdbVar = (vdb) this.d;
                rdb rdbVarB3 = edhVar.b();
                int iA5 = rdbVarB3.a(16);
                if (iA5 != 0) {
                    int i9 = iA5 + rdbVarB3.a;
                    i4 = rdbVarB3.b.getInt(rdbVarB3.b.getInt(i9) + i9);
                } else {
                    i4 = 0;
                }
                vdbVar.a(edhVar, 0, i4 - 1);
            } else {
                lg0.h("invalid metadata codepoint length");
                throw null;
            }
        }
    }

    public qy6(ArrayList arrayList, List list) {
        this.a = 1;
        this.b = list;
        this.d = new SparseBooleanArray();
        this.c = new ou0(0);
        int size = list.size();
        int i = LinearLayoutManager.INVALID_OFFSET;
        ugc ugcVar = null;
        for (int i2 = 0; i2 < size; i2++) {
            ugc ugcVar2 = (ugc) list.get(i2);
            int i3 = ugcVar2.e;
            if (i3 > i) {
                ugcVar = ugcVar2;
                i = i3;
            }
        }
        this.e = ugcVar;
    }

    public qy6(cw6 cw6Var) {
        this.a = 2;
        this.b = cw6Var;
        this.c = null;
        this.d = dsg.a;
        this.e = null;
    }

    public qy6(String str, String str2) {
        this.a = 9;
        this.b = new ArrayList();
        this.d = new ArrayList();
        this.e = new HashSet();
        Bundle bundle = new Bundle();
        this.c = bundle;
        if (str != null) {
            bundle.putString("id", str);
            if (str2 != null) {
                bundle.putString(SessionParameter.USER_NAME, str2);
                return;
            } else {
                lae.w("name must not be null");
                throw null;
            }
        }
        lae.w("id must not be null");
        throw null;
    }

    public qy6(xua xuaVar) {
        this.a = 9;
        this.b = new ArrayList();
        this.d = new ArrayList();
        this.e = new HashSet();
        this.c = new Bundle(xuaVar.a);
        this.b = xuaVar.c();
        this.d = xuaVar.b();
        this.e = xuaVar.a();
    }

    public qy6(tk4 tk4Var, List list) {
        this.a = 4;
        this.e = tk4Var;
        this.b = new lqb();
        this.c = tse.c();
        this.d = ae3.i1(list);
    }

    public qy6(x40 x40Var) {
        this.a = 15;
        this.b = x40Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qy6(cp6 cp6Var) {
        this(new h87(18, cp6Var));
        this.a = 15;
    }
}
