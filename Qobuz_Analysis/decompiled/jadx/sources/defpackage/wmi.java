package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.qobuz.android.common.core.exceptions.ApiEmptyBodyException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.data.remote.dto.error.ErrorDto;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wmi implements dm9, um2, ls, ks, uvf, zqe, pj4 {
    public static mbi e;
    public static wmi f;
    public static volatile wmi g;
    public static wmi m;
    public static volatile wmi q;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public static final Object h = new Object();
    public static final z44 i = new z44(0);
    public static final wz j = new wz(4);
    public static final r64 k = new r64();
    public static final pdb l = new pdb(14);
    public static final yl9 n = new yl9(2, -9223372036854775807L);
    public static final yl9 o = new yl9(3, -9223372036854775807L);
    public static final if7 p = new if7(19);

    public wmi(int i2) {
        this.a = i2;
        switch (i2) {
            case 9:
                this.b = new etf(16);
                long[] jArr = rxe.a;
                this.c = new npb();
                this.d = new wmk(21);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                this.b = new Object();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                this.b = new h87(7);
                this.c = new h87(7);
                this.d = new h87(7);
                break;
            default:
                this.c = l7d.b("LUCIQ-diagnostics-db-executor");
                break;
        }
    }

    public static synchronized wmi A() {
        try {
            if (f == null) {
                if (pv9.F() == null) {
                    throw new IllegalStateException("LUCIQ-Core is not initialized, call init(..) method first.");
                }
                f(new mbi(pv9.F(), "ibg_diagnostics.db", null, 3, 1));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public static boolean B(Editable editable, KeyEvent keyEvent, boolean z) {
        fdh[] fdhVarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (fdhVarArr = (fdh[]) editable.getSpans(selectionStart, selectionEnd, fdh.class)) != null && fdhVarArr.length > 0) {
                for (fdh fdhVar : fdhVarArr) {
                    int spanStart = editable.getSpanStart(fdhVar);
                    int spanEnd = editable.getSpanEnd(fdhVar);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static wmi N(Context context) {
        if (g == null) {
            synchronized (h) {
                try {
                    if (g == null) {
                        g = new wmi(context);
                    }
                } finally {
                }
            }
        }
        return g;
    }

    public static wmi Z() {
        return new wmi(l7d.a().a);
    }

    public static void b0(vj6 vj6Var, String str, String str2) throws IOException {
        if (str == null || str2 == null) {
            return;
        }
        try {
            vj6Var.b(str, "aqs.".concat(str2)).createNewFile();
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Failed to persist App Quality Sessions session id.", e2);
        }
    }

    public static void d0(wmi wmiVar, cpe cpeVar, ok2 ok2Var, Object obj) {
        wmiVar.getClass();
        ok2Var.getClass();
        ue1 ue1Var = new ue1(cpeVar);
        synchronized (((wmk) wmiVar.d)) {
            try {
                if (obj == null) {
                    ((npb) wmiVar.c).m(ue1Var, new te1(null));
                } else {
                    ((etf) wmiVar.b).f(ue1Var, new te1(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized void f(mbi mbiVar) {
        if (f == null) {
            f = new wmi(0);
            e = mbiVar;
        }
    }

    public static final void w() {
        if (((Boolean) new qv(0, k, r64.class, "isBackgroundThread", "isBackgroundThread()Z", 0, 3).invoke()).booleanValue()) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    public static final void x() {
        if (((Boolean) new m43().invoke()).booleanValue()) {
            return;
        }
        Thread.currentThread().getName();
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    public static js4 z(xja xjaVar) {
        kb2 kb2Var = new kb2(1, false);
        Uri uri = xjaVar.b;
        s42 s42Var = new s42(uri == null ? null : uri.toString(), xjaVar.f, kb2Var);
        or7 or7Var = xjaVar.c;
        yr7 yr7VarF = or7Var.a;
        if (yr7VarF == null) {
            yr7VarF = or7Var.f();
            or7Var.a = yr7VarF;
        }
        xfh xfhVarV = yr7VarF.iterator();
        while (xfhVarV.hasNext()) {
            Map.Entry entry = (Map.Entry) xfhVarV.next();
            s42Var.h((String) entry.getKey(), (String) entry.getValue());
        }
        gs4 gs4Var = new gs4();
        gs4Var.e(xjaVar.a);
        gs4Var.b(xjaVar.d);
        gs4Var.c(xjaVar.e);
        gs4Var.d(np7.S(xjaVar.g));
        js4 js4VarA = gs4Var.a(s42Var);
        js4VarA.k(xjaVar.b());
        return js4VarA;
    }

    public void C(Bundle bundle) throws ClassNotFoundException {
        HashSet hashSet = (HashSet) this.c;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (ov7.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    D((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new oz4(8, e2);
            }
        }
    }

    public Object D(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.b;
        if (nli.t()) {
            try {
                nli.f(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                ov7 ov7Var = (ov7) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = ov7Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            D(cls2, hashSet);
                        }
                    }
                }
                objB = ov7Var.b((Context) this.d);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th) {
                throw new oz4(8, th);
            }
        }
        return objB;
    }

    public synchronized boolean E() {
        try {
            if (((Boolean) this.b) == null && pv9.F() != null) {
                this.b = Boolean.valueOf(!moi.V());
            }
            Boolean bool = (Boolean) this.b;
            if (bool == null) {
                return false;
            }
            return bool.booleanValue();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void F() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.d;
        if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
            this.d = e.getWritableDatabase();
        }
    }

    public void G(aq3 aq3Var) {
        ListenableFuture listenableFuture;
        kla klaVar = (kla) ((WeakReference) this.d).get();
        if (klaVar == null) {
            return;
        }
        q0();
        do {
            zp3 zp3Var = (zp3) aq3Var.c.poll();
            if (zp3Var == null) {
                aq3Var.f = false;
                return;
            } else {
                AtomicReference atomicReference = new AtomicReference();
                new b16(klaVar, L(aq3Var.a), new p(19, atomicReference, zp3Var)).run();
                listenableFuture = (ListenableFuture) atomicReference.get();
            }
        } while (listenableFuture.isDone());
        listenableFuture.a(new t00(this, klaVar, aq3Var, 2), s55.a);
    }

    public void H(final dwa dwaVar) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        if (aq3Var == null) {
            return;
        }
        final urc urcVar = aq3Var.g;
        aq3Var.g = urc.b;
        aq3Var.c.add(new zp3(dwaVar, urcVar) { // from class: yp3
            public final /* synthetic */ dwa b;

            @Override // defpackage.zp3
            public final ListenableFuture run() {
                kla klaVar = (kla) ((WeakReference) this.a.d).get();
                if (klaVar != null) {
                    klaVar.y(this.b);
                }
                return rq7.b;
            }
        });
        if (aq3Var.f) {
            return;
        }
        aq3Var.f = true;
        G(aq3Var);
    }

    public cl5 I(fka fkaVar) {
        js4 js4Var;
        fkaVar.b.getClass();
        xja xjaVar = fkaVar.b.c;
        if (xjaVar == null) {
            return cl5.h0;
        }
        synchronized (this.b) {
            try {
                if (!xjaVar.equals((xja) this.c)) {
                    this.c = xjaVar;
                    this.d = z(xjaVar);
                }
                js4Var = (js4) this.d;
                js4Var.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        return js4Var;
    }

    public ro2 J() {
        return ((vo2) this.d).a.c;
    }

    public ir7 K() {
        q0();
        return ir7.A(((ou0) this.b).values());
    }

    public dwa L(Object obj) {
        q0();
        return (dwa) ((ou0) this.b).get(obj);
    }

    public gz4 M() {
        return ((vo2) this.d).a.a;
    }

    public cr8 O() {
        return ((vo2) this.d).a.b;
    }

    public zcf P(dwa dwaVar) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        if (aq3Var != null) {
            return aq3Var.b;
        }
        return null;
    }

    public long Q() {
        return ((vo2) this.d).a.d;
    }

    public boolean R() {
        return ((IOException) this.d) != null;
    }

    public boolean S(CharSequence charSequence, int i2, int i3, edh edhVar) {
        if ((edhVar.c & 3) == 0) {
            ws4 ws4Var = (ws4) this.d;
            rdb rdbVarB = edhVar.b();
            int iA = rdbVarB.a(8);
            if (iA != 0) {
                rdbVarB.b.getShort(iA + rdbVarB.a);
            }
            ws4Var.getClass();
            ThreadLocal threadLocal = ws4.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i2 < i3) {
                sb.append(charSequence.charAt(i2));
                i2++;
            }
            boolean zI = dx5.I(ws4Var.a, sb.toString());
            int i4 = edhVar.c & 4;
            edhVar.c = zI ? i4 | 2 : i4 | 1;
        }
        return (edhVar.c & 3) == 2;
    }

    public boolean T(dwa dwaVar) {
        q0();
        return ((ou0) this.c).get(dwaVar) != null;
    }

    public boolean U() {
        return ((zl9) this.c) != null;
    }

    public boolean V() {
        return !(((pwf) ((h87) this.b).b).isEmpty() && ((pwf) ((h87) this.d).b).isEmpty() && ((pwf) ((h87) this.c).b).isEmpty());
    }

    public boolean W(dwa dwaVar, int i2) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        kla klaVar = (kla) ((WeakReference) this.d).get();
        if (aq3Var == null || !aq3Var.e.a(i2) || klaVar == null) {
            return false;
        }
        klaVar.M();
        return klaVar.t.q().a(i2);
    }

    public boolean X(dwa dwaVar, int i2) {
        boolean z;
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        if (aq3Var != null) {
            xef xefVar = aq3Var.d;
            xefVar.getClass();
            oa2.k("Use contains(Command) for custom command", i2 != 0);
            Iterator<E> it = xefVar.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                if (((wef) it.next()).a == i2) {
                    z = true;
                    break;
                }
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public boolean Y(dwa dwaVar, wef wefVar) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        if (aq3Var == null) {
            return false;
        }
        yr7 yr7Var = aq3Var.d.a;
        wefVar.getClass();
        return yr7Var.contains(wefVar) || yf3.n(wefVar.b);
    }

    @Override // defpackage.dm9
    public void a() {
        IOException iOException = (IOException) this.d;
        if (iOException != null) {
            throw iOException;
        }
        zl9 zl9Var = (zl9) this.c;
        if (zl9Var != null) {
            int i2 = zl9Var.a;
            IOException iOException2 = zl9Var.e;
            if (iOException2 != null && zl9Var.f > i2) {
                throw iOException2;
            }
        }
    }

    public void a0() {
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            try {
                ((ra) it.next()).run();
            } catch (Exception e2) {
                np7.r("LUCIQ-Core", "Error while running action: " + e2.getMessage(), e2);
            }
        }
        Executor executor = (Executor) this.d;
        pb pbVar = new pb(0, this);
        int i2 = l7d.e;
        if (executor != null) {
            executor.execute(new f0(29, pbVar));
        }
    }

    public vk7 b(String str, String[] strArr, String str2, List list) {
        return (vk7) ((r7j) this.c).c(new ld3(this, str, strArr, str2, list));
    }

    @Override // defpackage.uvf
    public sqf c() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return (g7e) this.d;
            default:
                return (k26) this.b;
        }
    }

    public Object c0(CharSequence charSequence, int i2, int i3, int i4, boolean z, mr5 mr5Var) {
        int i5;
        char c;
        pr5 pr5Var = new pr5((vdb) ((qy6) this.c).d);
        int iCodePointAt = Character.codePointAt(charSequence, i2);
        int i6 = 0;
        boolean zB = true;
        int iCharCount = i2;
        loop0: while (true) {
            i5 = iCharCount;
            while (iCharCount < i3 && i6 < i4 && zB) {
                SparseArray sparseArray = ((vdb) pr5Var.e).a;
                vdb vdbVar = sparseArray == null ? null : (vdb) sparseArray.get(iCodePointAt);
                if (pr5Var.a == 2) {
                    if (vdbVar != null) {
                        pr5Var.e = vdbVar;
                        pr5Var.c++;
                    } else {
                        if (iCodePointAt == 65038) {
                            pr5Var.b();
                        } else if (iCodePointAt != 65039) {
                            vdb vdbVar2 = (vdb) pr5Var.e;
                            if (vdbVar2.b != null) {
                                if (pr5Var.c != 1) {
                                    pr5Var.f = vdbVar2;
                                    pr5Var.b();
                                } else if (pr5Var.c()) {
                                    pr5Var.f = (vdb) pr5Var.e;
                                    pr5Var.b();
                                } else {
                                    pr5Var.b();
                                }
                                c = 3;
                            } else {
                                pr5Var.b();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (vdbVar == null) {
                    pr5Var.b();
                    c = 1;
                } else {
                    pr5Var.a = 2;
                    pr5Var.e = vdbVar;
                    pr5Var.c = 1;
                    c = 2;
                }
                pr5Var.b = iCodePointAt;
                if (c == 1) {
                    iCharCount = Character.charCount(Character.codePointAt(charSequence, i5)) + i5;
                    if (iCharCount < i3) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                    }
                } else if (c == 2) {
                    int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                    if (iCharCount2 < i3) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                    }
                    iCharCount = iCharCount2;
                } else if (c == 3) {
                    if (z || !S(charSequence, i5, iCharCount, ((vdb) pr5Var.f).b)) {
                        zB = mr5Var.b(charSequence, i5, iCharCount, ((vdb) pr5Var.f).b);
                        i6++;
                    }
                }
            }
            break loop0;
        }
        if (pr5Var.a == 2 && ((vdb) pr5Var.e).b != null && ((pr5Var.c > 1 || pr5Var.c()) && i6 < i4 && zB && (z || !S(charSequence, i5, iCharCount, ((vdb) pr5Var.e).b)))) {
            mr5Var.b(charSequence, i5, iCharCount, ((vdb) pr5Var.e).b);
        }
        return mr5Var.a();
    }

    @Override // defpackage.uvf
    public void cancel() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((uvf) this.b).cancel();
                break;
            default:
                ((n26) ((ek2) this.d).e).cancel();
                break;
        }
    }

    @Override // defpackage.pj4
    public rj4 createDataSource() {
        return new k38(((h87) this.b).createDataSource(), ((s38) this.c).createDataSource(), (zg) this.d);
    }

    public synchronized void d() {
        F();
        try {
            try {
            } catch (Exception e2) {
                pf7.Q("DB transaction failed: " + e2.getMessage(), e2);
                h("DB transaction failed due to:" + e2.getMessage());
            }
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB transaction failed: " + e3.getMessage(), e3);
            h("DB transaction failed due to: " + e3.getMessage());
        }
        if (!o()) {
            h("DB transaction failed");
            return;
        }
        if (E()) {
            ((SQLiteDatabase) this.d).beginTransaction();
        }
    }

    @Override // defpackage.uvf
    public zwf e() {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return (i7e) this.c;
            default:
                return (l26) this.c;
        }
    }

    public void e0(bm9 bm9Var) {
        zjb zjbVar = (zjb) this.b;
        zl9 zl9Var = (zl9) this.c;
        if (zl9Var != null) {
            zl9Var.a(true);
        }
        if (bm9Var != null) {
            zjbVar.execute(new pb(7, bm9Var));
        }
        ((sk8) zjbVar.c).accept(zjbVar.b);
    }

    public void f0(wr wrVar) {
        gtc gtcVar = (gtc) ((HashMap) this.b).remove(wrVar);
        gtcVar.getClass();
        du4 du4Var = (du4) ((eu4) this.d).p.get(gtcVar);
        if (du4Var != null) {
            synchronized (du4Var) {
                du4Var.d--;
            }
        }
    }

    public synchronized void g(Context context) {
        e.close();
        context.deleteDatabase(e.getDatabaseName());
    }

    public void g0(dwa dwaVar) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).remove(dwaVar);
        if (aq3Var == null) {
            return;
        }
        ((ou0) this.b).remove(aq3Var.a);
        aq3Var.b.c();
        kla klaVar = (kla) ((WeakReference) this.d).get();
        if (klaVar == null || klaVar.n()) {
            return;
        }
        hnh.T(klaVar.l, new s(12, klaVar, dwaVar));
    }

    public synchronized void h(String str) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.d;
        if (sQLiteDatabase == null) {
            np7.J("LUCIQ-Core", "Attempted to do operation on an uninitialized database. Falling back silently");
        } else if (sQLiteDatabase.isOpen()) {
            np7.J("LUCIQ-Core", str);
        } else {
            np7.J("LUCIQ-Core", "Attempted to do operation on a closed database. Falling back silently");
        }
    }

    public void h0(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null backendName");
        }
    }

    public void i(String str, String str2, List list) {
    }

    public void i0(ro2 ro2Var) {
        ((vo2) this.d).a.c = ro2Var;
    }

    @Override // defpackage.ks
    public void j(Bundle bundle) {
        synchronized (this.c) {
            Objects.toString(bundle);
            Log.isLoggable("FirebaseCrashlytics", 2);
            this.d = new CountDownLatch(1);
            ((pv9) this.b).j(bundle);
            Log.isLoggable("FirebaseCrashlytics", 2);
            try {
                if (((CountDownLatch) this.d).await(500L, TimeUnit.MILLISECONDS)) {
                    Log.isLoggable("FirebaseCrashlytics", 2);
                } else {
                    Log.w("FirebaseCrashlytics", "Timeout exceeded while awaiting app exception callback from Analytics listener.", null);
                }
            } catch (InterruptedException unused) {
                Log.e("FirebaseCrashlytics", "Interrupted while awaiting app exception callback from Analytics listener.", null);
            }
            this.d = null;
        }
    }

    public void j0(kfd kfdVar, boolean z) {
        kfd kfdVar2 = (kfd) this.d;
        this.d = kfdVar;
        if (z) {
            SharedPreferences sharedPreferences = ((nfd) this.c).a;
            if (kfdVar != null) {
                JSONObject jSONObjectA = kfdVar.a();
                if (jSONObjectA != null) {
                    sharedPreferences.edit().putString("com.facebook.ProfileManager.CachedProfile", jSONObjectA.toString()).apply();
                }
            } else {
                sharedPreferences.edit().remove("com.facebook.ProfileManager.CachedProfile").apply();
            }
        }
        if (kfdVar2 == null ? kfdVar == null : kfdVar2.equals(kfdVar)) {
            return;
        }
        Intent intent = new Intent("com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_PROFILE", kfdVar2);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_PROFILE", kfdVar);
        ((pm9) this.b).c(intent);
    }

    public void k(tr8 tr8Var, d68 d68Var) {
        h87 h87Var = (h87) this.b;
        h87 h87Var2 = (h87) this.c;
        h87 h87Var3 = (h87) this.d;
        int iOrdinal = d68Var.ordinal();
        if (iOrdinal == 0) {
            h87Var.b(tr8Var);
            h87Var3.b(tr8Var);
            return;
        }
        if (iOrdinal == 1) {
            h87Var2.b(tr8Var);
            h87Var3.b(tr8Var);
            return;
        }
        if (iOrdinal == 2) {
            if (tr8Var.h != null) {
                h87Var3.b(tr8Var);
                return;
            } else {
                h87Var.b(tr8Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            mi2.f();
        } else if (tr8Var.h != null) {
            h87Var3.b(tr8Var);
        } else {
            h87Var2.b(tr8Var);
        }
    }

    public void k0(gz4 gz4Var) {
        ((vo2) this.d).a.a = gz4Var;
    }

    public void l(Object obj, dwa dwaVar, xef xefVar, urc urcVar) {
        ou0 ou0Var = (ou0) this.c;
        q0();
        dwa dwaVarL = L(obj);
        if (dwaVarL != null) {
            aq3 aq3Var = (aq3) ou0Var.get(dwaVarL);
            aq3Var.getClass();
            aq3Var.d = xefVar;
            aq3Var.e = urcVar;
            return;
        }
        ((ou0) this.b).put(obj, dwaVar);
        dsg dsgVarR0 = dsg.a;
        s3h s3hVarD0 = s3h.b;
        kla klaVar = (kla) ((WeakReference) this.d).get();
        if (klaVar != null) {
            klaVar.M();
            kwc kwcVar = klaVar.t;
            dsgVarR0 = kwcVar.R0();
            if (kwcVar.K0(30)) {
                s3hVarD0 = kwcVar.d0();
            }
        }
        ou0Var.put(dwaVar, new aq3(obj, new zcf(), xefVar, urcVar, dsgVarR0, s3hVarD0));
    }

    public void l0(cr8 cr8Var) {
        ((vo2) this.d).a.b = cr8Var;
    }

    public void m(dwa dwaVar, int i2, zp3 zp3Var) {
        q0();
        aq3 aq3Var = (aq3) ((ou0) this.c).get(dwaVar);
        if (aq3Var != null) {
            urc urcVar = aq3Var.g;
            urcVar.getClass();
            trc trcVar = new trc(urcVar);
            trcVar.a.a(i2);
            aq3Var.g = trcVar.c();
            aq3Var.c.add(zp3Var);
        }
    }

    public void m0(long j2) {
        ((vo2) this.d).a.d = j2;
    }

    public void n(ra raVar) {
        ((ArrayList) this.c).add(raVar);
    }

    public void n0(am9 am9Var, xl9 xl9Var, int i2) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        this.d = null;
        zl9 zl9Var = new zl9(this, looperMyLooper, am9Var, xl9Var, i2, SystemClock.elapsedRealtime());
        oa2.u(((zl9) this.c) == null);
        this.c = zl9Var;
        zl9Var.b();
    }

    public synchronized boolean o() {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.d;
        if (sQLiteDatabase != null) {
            if (sQLiteDatabase.isOpen()) {
                return true;
            }
        }
        return false;
    }

    public synchronized void o0() {
        ((eu4) this.d).c.e();
    }

    public synchronized void p() {
        if (!((LinkedHashSet) this.b).isEmpty()) {
            ((ro3) this.c).e(0L);
        }
    }

    public void p0() {
        synchronized (this) {
            ((AtomicInteger) this.c).decrementAndGet();
            if (((AtomicInteger) this.c).get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }

    @Override // defpackage.um2
    public void q(fm2 fm2Var, Throwable th) {
        ((um2) this.d).s((r70) this.b, ppe.a(new l70(j9i.M(th) ? new ApiNetworkException("Could not fetch remote resource because of network issue.", th) : new ApiException("Could not execute API request", th))));
    }

    public void q0() {
        kla klaVar = (kla) ((WeakReference) this.d).get();
        if (klaVar != null) {
            oa2.u(Looper.myLooper() == klaVar.l.getLooper());
        }
    }

    public boolean r() {
        synchronized (this) {
            if (((AtomicBoolean) this.d).get()) {
                return false;
            }
            ((AtomicInteger) this.c).incrementAndGet();
            return true;
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        xk7 xk7Var = (xk7) this.d;
        xk7Var.y();
        try {
            if (xk7Var.m()) {
                return Long.valueOf(((SQLiteDatabase) xk7Var.b).insertOrThrow((String) this.b, null, ((hm3) this.c).s()));
            }
            xk7Var.w("DB insertion failed, database not initialized");
            return -1L;
        } catch (Exception e2) {
            pf7.Q("DB insertion failed: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()), e2);
            xk7Var.w("DB insertion failed due to: " + e2.getMessage() + Arrays.toString(e2.getStackTrace()));
            return -1L;
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB insertion failed: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()), e3);
            xk7Var.w("DB insertion failed due to: " + e3.getMessage() + Arrays.toString(e3.getStackTrace()));
            return -1L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    @Override // defpackage.um2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void s(fm2 fm2Var, ppe ppeVar) {
        p70 l70Var;
        ApiException apiFunctionalException;
        ErrorDto errorDto;
        ope opeVar = ppeVar.a;
        boolean z = opeVar.q;
        r70 r70Var = (r70) this.b;
        if (z) {
            Object obj = ppeVar.b;
            l70Var = obj != null ? new b80(obj, false) : k70.a;
        } else {
            vni vniVar = (vni) this.c;
            vniVar.getClass();
            String str = ((nk7) vniVar.c).i;
            spe speVar = ppeVar.c;
            if (speVar == null) {
                l70Var = new l70(new ApiEmptyBodyException());
            } else {
                if (speVar.c() == 0) {
                    speVar = null;
                }
                if (speVar != null) {
                    try {
                        Object value = r70Var.b.getValue();
                        value.getClass();
                        errorDto = (ErrorDto) ((la8) value).b(speVar.q());
                    } catch (Throwable unused) {
                        int i2 = opeVar.d;
                        String str2 = opeVar.c;
                        str2.getClass();
                        apiFunctionalException = new ApiFunctionalException(str, i2, str2);
                    }
                    if (errorDto == null) {
                        throw new NullPointerException();
                    }
                    apiFunctionalException = errorDto.a(str);
                    l70Var = new l70(apiFunctionalException);
                }
            }
        }
        ((um2) this.d).s(r70Var, ppe.a(l70Var));
    }

    public dr1 t() {
        String strConcat = ((String) this.b) == null ? " backendName" : "";
        if (((xdd) this.d) == null) {
            strConcat = strConcat.concat(" priority");
        }
        if (strConcat.isEmpty()) {
            return new dr1((String) this.b, (byte[]) this.c, (xdd) this.d);
        }
        lii.j("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // defpackage.ls
    public void u(Bundle bundle, String str) {
        CountDownLatch countDownLatch = (CountDownLatch) this.d;
        if (countDownLatch != null && "_ae".equals(str)) {
            countDownLatch.countDown();
        }
    }

    public synchronized void v() {
        try {
        } catch (Exception e2) {
            pf7.Q("DB end transaction not successful due to: " + e2.getMessage(), e2);
            h("DB end transaction not successful due to: " + e2.getMessage());
        } catch (OutOfMemoryError e3) {
            pf7.Q("DB end transaction not successful due to: " + e3.getMessage(), e3);
            h("DB end transaction not successful due to: " + e3.getMessage());
        }
        if (!o()) {
            h("DB end transaction not successful");
            return;
        }
        if (E()) {
            ((SQLiteDatabase) this.d).endTransaction();
        }
    }

    public boolean y(tr8 tr8Var) {
        return !(tr8Var.h == null) && (((pwf) ((h87) this.b).b).contains(tr8Var) || ((pwf) ((h87) this.c).b).contains(tr8Var));
    }

    public /* synthetic */ wmi(Object obj, Object obj2, Object obj3, int i2) {
        this.a = i2;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ wmi(int i2, boolean z) {
        this.a = i2;
    }

    public wmi(xk7 xk7Var, String str, hm3 hm3Var) {
        this.a = 27;
        this.d = xk7Var;
        this.b = str;
        this.c = hm3Var;
    }

    public wmi(Executor executor) {
        this.a = 7;
        this.d = executor;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public wmi(ll1 ll1Var, vq3 vq3Var) {
        this.a = 26;
        this.b = ll1Var;
        this.c = vq3Var;
        py pyVar = fm6.d;
        fm6 fm6Var = (fm6) gl6.c().b(fm6.class);
        fm6Var.getClass();
        this.d = fm6Var;
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(jt4.b);
        bx3 bx3Var = null;
        iw9.t(vw3VarC, null, null, new em6(this, bx3Var, 1), 3);
        iw9.t(vw3VarC, null, null, new em6(this, bx3Var, 0), 3);
    }

    public wmi(pm9 pm9Var, nfd nfdVar) {
        this.a = 6;
        this.b = pm9Var;
        this.c = nfdVar;
    }

    public wmi(HashMap map, HashMap map2, HashMap map3, String str, String str2, String str3) {
        this.a = 4;
        this.b = map;
        this.c = map2;
        this.d = map3;
    }

    public wmi(ExecutorService executorService, ExecutorService executorService2) {
        this.a = 3;
        executorService.getClass();
        executorService2.getClass();
        this.b = new q64(executorService);
        this.c = new q64(executorService);
        i5e.v(null);
        this.d = new q64(executorService2);
    }

    public wmi(uvf uvfVar) {
        this.a = 12;
        this.b = uvfVar;
        this.c = np7.j(uvfVar.e());
        this.d = np7.i(uvfVar.c());
    }

    public wmi(qv qvVar) {
        this.a = 16;
        this.b = qvVar;
        this.c = new AtomicInteger(0);
        this.d = new AtomicBoolean(false);
    }

    public wmi(pv9 pv9Var) {
        this.a = 11;
        this.c = new Object();
        this.b = pv9Var;
    }

    public wmi(vj6 vj6Var) {
        this.a = 2;
        this.c = null;
        this.d = null;
        this.b = vj6Var;
    }

    public wmi(gl6 gl6Var, ql6 ql6Var, no3 no3Var, ho3 ho3Var, Context context, String str, uo3 uo3Var, ScheduledExecutorService scheduledExecutorService) {
        this.a = 17;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.b = linkedHashSet;
        this.c = new ro3(gl6Var, ql6Var, no3Var, ho3Var, context, str, linkedHashSet, uo3Var, scheduledExecutorService);
        this.d = scheduledExecutorService;
    }

    public wmi(View view) {
        this.a = 28;
        this.b = view;
        this.c = moi.e0(ay8.b, new y00(5, this));
        this.d = new o0(view);
    }

    public wmi(h87 h87Var, s38 s38Var, zg zgVar) {
        this.a = 29;
        zgVar.getClass();
        this.b = h87Var;
        this.c = s38Var;
        this.d = zgVar;
    }

    public wmi(vo2 vo2Var) {
        this.a = 14;
        this.d = vo2Var;
        this.b = new h87(4, this);
    }

    public wmi(kla klaVar) {
        this.a = 18;
        this.b = new ou0(0);
        this.c = new ou0(0);
        this.d = new WeakReference(klaVar);
    }

    public wmi(Context context) {
        this.a = 1;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public wmi(byte[] bArr, ListenableFuture listenableFuture) {
        this.a = 13;
        this.b = bArr;
        this.c = null;
        this.d = listenableFuture;
    }

    public wmi(oma omaVar, ListenableFuture listenableFuture) {
        this.a = 13;
        this.b = omaVar.k;
        this.c = omaVar.n;
        this.d = listenableFuture;
    }

    public wmi(qy6 qy6Var, lr9 lr9Var, ws4 ws4Var, Set set) {
        this.a = 24;
        this.b = lr9Var;
        this.c = qy6Var;
        this.d = ws4Var;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            c0(str, 0, str.length(), 1, true, new or5(str));
        }
    }

    public wmi(ek2 ek2Var) {
        this.a = 25;
        this.d = ek2Var;
        n26 n26Var = (n26) ek2Var.e;
        this.b = new k26(ek2Var, n26Var.i().c(), -1L, true);
        this.c = new l26(ek2Var, n26Var.i().e(), -1L, true);
    }

    public wmi(gi1[] gi1VarArr) {
        this.a = 20;
        rof rofVar = new rof();
        iwf iwfVar = new iwf();
        iwfVar.c = 1.0f;
        iwfVar.d = 1.0f;
        ci1 ci1Var = ci1.e;
        iwfVar.e = ci1Var;
        iwfVar.f = ci1Var;
        iwfVar.g = ci1Var;
        iwfVar.h = ci1Var;
        ByteBuffer byteBuffer = gi1.a;
        iwfVar.k = byteBuffer;
        iwfVar.l = byteBuffer;
        iwfVar.b = -1;
        gi1[] gi1VarArr2 = new gi1[gi1VarArr.length + 2];
        this.b = gi1VarArr2;
        System.arraycopy(gi1VarArr, 0, gi1VarArr2, 0, gi1VarArr.length);
        this.c = rofVar;
        this.d = iwfVar;
        gi1VarArr2[gi1VarArr.length] = rofVar;
        gi1VarArr2[gi1VarArr.length + 1] = iwfVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public wmi(String str) {
        this.a = 5;
        String strConcat = "ExoPlayer:Loader:".concat(str);
        int i2 = hnh.a;
        this(new zjb(Executors.newSingleThreadExecutor(new wn3(strConcat, 1)), new sk8(), 1));
    }

    public wmi(zjb zjbVar) {
        this.a = 5;
        this.b = zjbVar;
    }

    public wmi(eu4 eu4Var, gtc gtcVar) {
        this.a = 22;
        this.d = eu4Var;
        this.b = new HashMap();
        this.c = gtcVar;
    }
}
