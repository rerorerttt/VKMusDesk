package defpackage;

import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.crypto.keystore.KeystoreKeyUnusableException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.mobile.app.QobuzApp;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xia implements mh0 {
    public final /* synthetic */ int a = 0;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public xia(wzd wzdVar, pv9 pv9Var) {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        jvh jvhVar = jvh.a;
        kvh kvhVar = kvh.a;
        bkh bkhVar = new bkh(22);
        wzdVar.getClass();
        this.b = wzdVar;
        this.c = pv9Var;
        this.d = executorServiceNewSingleThreadExecutor;
        this.e = jvhVar;
        this.f = kvhVar;
        this.g = bkhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a2, code lost:
    
        if (r10 != r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e1, code lost:
    
        if (f(true, r0) == r1) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x012e, code lost:
    
        if (f(true, r0) == r1) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0119 A[PHI: r10
      0x0119: PHI (r10v30 java.lang.Object) = (r10v29 java.lang.Object), (r10v1 java.lang.Object) binds: [B:50:0x0116, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(ex3 ex3Var) {
        via viaVar;
        KeystoreKeyUnusableException keystoreKeyUnusableException;
        int i;
        if (ex3Var instanceof via) {
            viaVar = (via) ex3Var;
            int i2 = viaVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                viaVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                viaVar = new via(this, ex3Var);
            }
        }
        Object objA = viaVar.m;
        Object obj = l34.a;
        int i3 = 2;
        int i4 = 13;
        bx3 bx3Var = null;
        switch (viaVar.o) {
            case 0:
                i5e.U(objA);
                tia tiaVar = (tia) this.c;
                viaVar.o = 1;
                tiaVar.getClass();
                yu4 yu4Var = md5.a;
                objA = iw9.A(jt4.b, new ge1(tiaVar, bx3Var, i4), viaVar);
                if (objA != obj) {
                    if (((KeystoreKeyUnusableException) objA) != null) {
                        keystoreKeyUnusableException = null;
                        if (keystoreKeyUnusableException == null) {
                            yu4 yu4Var2 = md5.a;
                            jt4 jt4Var = jt4.b;
                            t9 t9Var = new t9(this, bx3Var, 21);
                            viaVar.k = keystoreKeyUnusableException;
                            viaVar.o = 6;
                            objA = iw9.A(jt4Var, t9Var, viaVar);
                            if (objA != obj) {
                                vni vniVar = (vni) this.d;
                                viaVar.k = null;
                                viaVar.o = 7;
                                yu4 yu4Var3 = md5.a;
                                objA = iw9.A(jt4.b, new rs2(vniVar, keystoreKeyUnusableException, (rt4) objA, (bx3) null), viaVar);
                                if (objA != obj) {
                                    if (!((Boolean) objA).booleanValue()) {
                                        viaVar.k = null;
                                        viaVar.o = 8;
                                        break;
                                    } else {
                                        return Boolean.FALSE;
                                    }
                                }
                            }
                        } else {
                            if (((tia) this.c).c.e) {
                                vni vniVar2 = (vni) this.d;
                                viaVar.k = null;
                                viaVar.o = 4;
                                yu4 yu4Var4 = md5.a;
                                objA = iw9.A(jt4.b, new q8a(vniVar2, bx3Var, i3), viaVar);
                                if (objA != obj) {
                                    if (((Boolean) objA).booleanValue()) {
                                        viaVar.k = null;
                                        viaVar.o = 5;
                                        break;
                                    }
                                }
                            }
                            return Boolean.TRUE;
                        }
                    } else {
                        viaVar.k = null;
                        i = 0;
                        viaVar.l = 0;
                        viaVar.o = 2;
                        if (mf1.d(5000L, viaVar) != obj) {
                            tia tiaVar2 = (tia) this.c;
                            viaVar.k = null;
                            viaVar.l = i;
                            viaVar.o = 3;
                            tiaVar2.getClass();
                            yu4 yu4Var5 = md5.a;
                            objA = iw9.A(jt4.b, new ge1(tiaVar2, bx3Var, i4), viaVar);
                            break;
                        }
                    }
                }
                return obj;
            case 1:
                i5e.U(objA);
                if (((KeystoreKeyUnusableException) objA) != null) {
                }
                break;
            case 2:
                i = viaVar.l;
                i5e.U(objA);
                tia tiaVar22 = (tia) this.c;
                viaVar.k = null;
                viaVar.l = i;
                viaVar.o = 3;
                tiaVar22.getClass();
                yu4 yu4Var52 = md5.a;
                objA = iw9.A(jt4.b, new ge1(tiaVar22, bx3Var, i4), viaVar);
                break;
            case 3:
                i5e.U(objA);
                keystoreKeyUnusableException = (KeystoreKeyUnusableException) objA;
                if (keystoreKeyUnusableException == null) {
                }
                return obj;
            case 4:
                i5e.U(objA);
                if (((Boolean) objA).booleanValue()) {
                }
                return Boolean.TRUE;
            case 5:
                i5e.U(objA);
                return Boolean.TRUE;
            case 6:
                keystoreKeyUnusableException = viaVar.k;
                i5e.U(objA);
                vni vniVar3 = (vni) this.d;
                viaVar.k = null;
                viaVar.o = 7;
                yu4 yu4Var32 = md5.a;
                objA = iw9.A(jt4.b, new rs2(vniVar3, keystoreKeyUnusableException, (rt4) objA, (bx3) null), viaVar);
                if (objA != obj) {
                }
                return obj;
            case 7:
                i5e.U(objA);
                if (!((Boolean) objA).booleanValue()) {
                }
                break;
            case 8:
                i5e.U(objA);
                return Boolean.TRUE;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                rzf rzfVar = (rzf) this.g;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                this.g = null;
                break;
        }
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        Object ypeVar;
        switch (this.a) {
            case 0:
                this.g = iw9.t((k34) this.b, null, null, new tb(this, null, 19), 3);
                break;
            default:
                final int i = 0;
                ((Executor) this.d).execute(new Runnable(this) { // from class: ivh
                    public final /* synthetic */ xia b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        Object ypeVar2;
                        Object ypeVar3;
                        int i2 = i;
                        xia xiaVar = this.b;
                        switch (i2) {
                            case 0:
                                pv9 pv9Var = (pv9) xiaVar.c;
                                try {
                                    ypeVar2 = pv9Var.N();
                                } catch (Throwable th) {
                                    ypeVar2 = new ype(th);
                                }
                                Throwable thA = cqe.a(ypeVar2);
                                int i3 = 0;
                                if (thA != null) {
                                    mrg.a.n(thA, "Could not read the VM shutdown", new Object[0]);
                                }
                                if (ypeVar2 instanceof ype) {
                                    ypeVar2 = null;
                                }
                                gvh gvhVar = (gvh) ypeVar2;
                                if (gvhVar == null) {
                                    return;
                                }
                                try {
                                    ((SharedPreferences) pv9Var.a).edit().remove("pending").apply();
                                } catch (Throwable unused) {
                                }
                                Set set = hvh.a;
                                List<String> list = gvhVar.c;
                                if (!list.isEmpty()) {
                                    for (String str : list) {
                                        List list2 = hvh.b;
                                        if (!tc2.w(list2) || !list2.isEmpty()) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                if (o8g.r0(str, (String) it.next(), false)) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                }
                                Set set2 = hvh.a;
                                m7a m7aVar = new m7a();
                                String str2 = (String) ae3.v0(gvhVar.c);
                                m7aVar.put("vm_exit_initiator", str2 != null ? o8g.a1(str2, '(') : "initiator not on any java stack");
                                m7aVar.put("vm_exit_thread", gvhVar.b);
                                m7aVar.put("vm_exit_own_code", String.valueOf(gvhVar.d));
                                List list3 = gvhVar.c;
                                m7aVar.put("vm_exit_frames", String.valueOf(list3.size()));
                                for (Object obj : list3) {
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        az7.U();
                                        throw null;
                                    }
                                    m7aVar.put("vm_exit_frame_" + i3, (String) obj);
                                    i3 = i4;
                                }
                                m7a m7aVarC = m7aVar.c();
                                String strK = n0.k(l8a.Z("vm_exit_initiator", m7aVarC), "VM shutdown: ");
                                ((wzd) xiaVar.b).e(strK, new NonFatalException(ezb.m, strK, (Throwable) null, (Map) null, 28), m7aVarC);
                                return;
                            default:
                                wzd wzdVar = (wzd) xiaVar.b;
                                try {
                                    Set set3 = hvh.a;
                                    ypeVar3 = hvh.a((Map) ((c17) xiaVar.f).invoke(), ((Number) ((c17) xiaVar.e).invoke()).longValue());
                                } catch (Throwable th2) {
                                    ypeVar3 = new ype(th2);
                                }
                                gvh gvhVar2 = (gvh) (ypeVar3 instanceof ype ? null : ypeVar3);
                                if (gvhVar2 == null) {
                                    return;
                                }
                                try {
                                    Set set4 = hvh.a;
                                    String str3 = (String) ae3.v0(gvhVar2.c);
                                    wzdVar.b("vm_exit_initiator", str3 != null ? o8g.a1(str3, '(') : "initiator not on any java stack");
                                    wzdVar.b("vm_exit_thread", gvhVar2.b);
                                    wzdVar.c("vm_exit_own_code", gvhVar2.d);
                                } catch (Throwable unused2) {
                                }
                                try {
                                    ((pv9) xiaVar.c).O(gvhVar2);
                                    return;
                                } catch (Throwable unused3) {
                                    return;
                                }
                        }
                    }
                });
                try {
                    final int i2 = 1;
                    ((e17) this.g).invoke(new Thread(new Runnable(this) { // from class: ivh
                        public final /* synthetic */ xia b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            Object ypeVar2;
                            Object ypeVar3;
                            int i22 = i2;
                            xia xiaVar = this.b;
                            switch (i22) {
                                case 0:
                                    pv9 pv9Var = (pv9) xiaVar.c;
                                    try {
                                        ypeVar2 = pv9Var.N();
                                    } catch (Throwable th) {
                                        ypeVar2 = new ype(th);
                                    }
                                    Throwable thA = cqe.a(ypeVar2);
                                    int i3 = 0;
                                    if (thA != null) {
                                        mrg.a.n(thA, "Could not read the VM shutdown", new Object[0]);
                                    }
                                    if (ypeVar2 instanceof ype) {
                                        ypeVar2 = null;
                                    }
                                    gvh gvhVar = (gvh) ypeVar2;
                                    if (gvhVar == null) {
                                        return;
                                    }
                                    try {
                                        ((SharedPreferences) pv9Var.a).edit().remove("pending").apply();
                                    } catch (Throwable unused) {
                                    }
                                    Set set = hvh.a;
                                    List<String> list = gvhVar.c;
                                    if (!list.isEmpty()) {
                                        for (String str : list) {
                                            List list2 = hvh.b;
                                            if (!tc2.w(list2) || !list2.isEmpty()) {
                                                Iterator it = list2.iterator();
                                                while (it.hasNext()) {
                                                    if (o8g.r0(str, (String) it.next(), false)) {
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    Set set2 = hvh.a;
                                    m7a m7aVar = new m7a();
                                    String str2 = (String) ae3.v0(gvhVar.c);
                                    m7aVar.put("vm_exit_initiator", str2 != null ? o8g.a1(str2, '(') : "initiator not on any java stack");
                                    m7aVar.put("vm_exit_thread", gvhVar.b);
                                    m7aVar.put("vm_exit_own_code", String.valueOf(gvhVar.d));
                                    List list3 = gvhVar.c;
                                    m7aVar.put("vm_exit_frames", String.valueOf(list3.size()));
                                    for (Object obj : list3) {
                                        int i4 = i3 + 1;
                                        if (i3 < 0) {
                                            az7.U();
                                            throw null;
                                        }
                                        m7aVar.put("vm_exit_frame_" + i3, (String) obj);
                                        i3 = i4;
                                    }
                                    m7a m7aVarC = m7aVar.c();
                                    String strK = n0.k(l8a.Z("vm_exit_initiator", m7aVarC), "VM shutdown: ");
                                    ((wzd) xiaVar.b).e(strK, new NonFatalException(ezb.m, strK, (Throwable) null, (Map) null, 28), m7aVarC);
                                    return;
                                default:
                                    wzd wzdVar = (wzd) xiaVar.b;
                                    try {
                                        Set set3 = hvh.a;
                                        ypeVar3 = hvh.a((Map) ((c17) xiaVar.f).invoke(), ((Number) ((c17) xiaVar.e).invoke()).longValue());
                                    } catch (Throwable th2) {
                                        ypeVar3 = new ype(th2);
                                    }
                                    gvh gvhVar2 = (gvh) (ypeVar3 instanceof ype ? null : ypeVar3);
                                    if (gvhVar2 == null) {
                                        return;
                                    }
                                    try {
                                        Set set4 = hvh.a;
                                        String str3 = (String) ae3.v0(gvhVar2.c);
                                        wzdVar.b("vm_exit_initiator", str3 != null ? o8g.a1(str3, '(') : "initiator not on any java stack");
                                        wzdVar.b("vm_exit_thread", gvhVar2.b);
                                        wzdVar.c("vm_exit_own_code", gvhVar2.d);
                                    } catch (Throwable unused2) {
                                    }
                                    try {
                                        ((pv9) xiaVar.c).O(gvhVar2);
                                        return;
                                    } catch (Throwable unused3) {
                                        return;
                                    }
                            }
                        }
                    }, "QbzVmShutdown"));
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    mrg.a.n(thA, "Could not watch the VM shutdown", new Object[0]);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object f(boolean z, bx3 bx3Var) {
        wia wiaVar;
        if (bx3Var instanceof wia) {
            wiaVar = (wia) bx3Var;
            int i = wiaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wiaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wiaVar = new wia(this, bx3Var);
            }
        }
        Object obj = wiaVar.k;
        int i2 = wiaVar.m;
        pfh pfhVar = pfh.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            if (((Boolean) ((zq3) ((vq3) this.f)).g.getValue()).booleanValue()) {
                sia siaVar = (sia) this.e;
                wiaVar.m = 1;
                Object objC = siaVar.c(z, wiaVar);
                l34 l34Var = l34.a;
                if (objC == l34Var) {
                    return l34Var;
                }
            }
            return pfhVar;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            mrg.a.e(new NonFatalException(ezb.d, "Could not restore the download keys", th, (Map) null, 24));
            return pfhVar;
        }
    }

    private final void b(QobuzApp qobuzApp) {
    }

    public xia(k34 k34Var, tia tiaVar, vni vniVar, sia siaVar, vq3 vq3Var) {
        k34Var.getClass();
        tiaVar.getClass();
        siaVar.getClass();
        vq3Var.getClass();
        this.b = k34Var;
        this.c = tiaVar;
        this.d = vniVar;
        this.e = siaVar;
        this.f = vq3Var;
    }
}
