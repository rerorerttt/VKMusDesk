package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nzi implements w9g, vm2, lhj, n6c {
    public static nzi c;
    public static nzi d;
    public Object a;
    public Object b;

    public nzi(int i) {
        switch (i) {
            case 3:
                this.a = new ogg(fk5.o, null);
                this.b = new ogg(fk5.n, null);
                qhf.c().b(new n(14, new rr(5, this)));
                break;
            case 7:
                this.a = new AtomicInteger();
                this.b = new AtomicInteger();
                break;
            default:
                SharedPreferences sharedPreferencesA = p14.a();
                this.a = sharedPreferencesA;
                if (sharedPreferencesA != null) {
                    this.b = sharedPreferencesA.edit();
                    break;
                }
                break;
        }
    }

    public static synchronized nzi B() {
        Context contextF = pv9.F();
        if (c == null && contextF != null) {
            c = new nzi(0);
        }
        return c;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nzi f(Context context) throws IOException {
        FileChannel channel;
        FileLock fileLockLock;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new nzi(channel, fileLockLock);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                    }
                    if (channel != null) {
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                    }
                    if (channel != null) {
                    }
                    return null;
                }
            } catch (IOException | Error | OverlappingFileLockException e4) {
                e = e4;
                fileLockLock = null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            channel = null;
            fileLockLock = null;
        }
    }

    public static nzi g() {
        if (d == null && pv9.F() != null) {
            Context contextF = pv9.F();
            nzi nziVar = new nzi();
            rti rtiVarD = y14.d(contextF, "instabug_announcements");
            nziVar.a = rtiVarD;
            if (rtiVarD != null) {
                nziVar.b = rtiVarD.edit();
            }
            d = nziVar;
        }
        return d;
    }

    public boolean A(bya byaVar, String str) {
        int i = byaVar.b;
        Context context = (Context) this.a;
        return i < 0 ? context.getPackageManager().checkPermission(str, byaVar.a) == 0 : context.checkPermission(str, i, byaVar.c) == 0;
    }

    public void C() throws IOException {
        try {
            ((FileLock) this.b).release();
            ((FileChannel) this.a).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    @Override // defpackage.vm2
    public void F(em2 em2Var, IOException iOException) {
        m8e.c((m8e) this.a, iOException, null, 6);
    }

    @Override // defpackage.lhj, defpackage.g0j
    public void a(yd5 yd5Var) {
        i0j.e((wji) this.a, yd5Var);
    }

    @Override // defpackage.w9g
    public void b(v9g v9gVar) {
        zob zobVar = (zob) this.b;
        zobVar.a();
        epb epbVar = (epb) v9gVar.b;
        Object[] objArr = epbVar.b;
        long[] jArr = epbVar.c;
        int i = epbVar.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((mv8) this.a).b(obj);
            int iD = zobVar.d(objB);
            int i3 = iD >= 0 ? zobVar.c[iD] : 0;
            if (i3 == 7) {
                v9gVar.remove(obj);
            } else {
                zobVar.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.w9g
    public boolean c(Object obj, Object obj2) {
        mv8 mv8Var = (mv8) this.a;
        return p58.d(mv8Var.b(obj), mv8Var.b(obj2));
    }

    public void d(String str) {
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.b;
        editor.remove(str.concat("_percentage"));
        editor.apply();
    }

    public boolean e(String str, boolean z) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.a;
        return sharedPreferences == null ? z : sharedPreferences.getBoolean(str, z);
    }

    public void h(String str) {
        SharedPreferences.Editor editor = (SharedPreferences.Editor) this.b;
        editor.remove(str);
        editor.apply();
    }

    public void i(wo4 wo4Var) {
        synchronized (wo4Var) {
        }
        Handler handler = (Handler) this.a;
        if (handler != null) {
            handler.post(new gj1(this, wo4Var, 0));
        }
    }

    public void j(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.j(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public void k(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        gx6 gx6Var = fy6Var.x.b;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.k(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.a(fy6Var, bx6Var, gx6Var);
            }
        }
    }

    public void l(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.l(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public void m(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.m(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        ((Map) ((ici) this.b).b).remove((vjg) this.a);
    }

    public void o(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.o(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.b(fy6Var, bx6Var);
            }
        }
    }

    @Override // defpackage.lhj, defpackage.g0j
    public void onError(Throwable th) {
        ((lhj) this.b).onError(th);
    }

    @Override // defpackage.lhj
    public void onSuccess(Object obj) {
        ((lhj) this.b).onSuccess(obj);
    }

    public void p(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.p(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.c(fy6Var, bx6Var);
            }
        }
    }

    public void q(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        gx6 gx6Var = fy6Var.x.b;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.q(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public void r(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.r(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public void s(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.s(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.d(fy6Var, bx6Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00dd A[PHI: r9 r10 r14
      0x00dd: PHI (r9v5 java.lang.Integer) = (r9v4 java.lang.Integer), (r9v9 java.lang.Integer) binds: [B:54:0x0106, B:36:0x00d3] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r10v8 java.lang.Integer) = (r10v6 java.lang.Integer), (r10v4 java.lang.Integer) binds: [B:54:0x0106, B:36:0x00d3] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r14v17 int) = (r14v11 int), (r14v20 int) binds: [B:54:0x0106, B:36:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r14v23 */
    @Override // defpackage.vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void t(em2 em2Var, ope opeVar) throws IOException {
        zwf zwfVarE;
        sqf sqfVarC;
        int iIntValue;
        int i;
        int i2;
        ff7 ff7Var;
        int i3;
        int i4;
        String strSubstring;
        int i5 = 4;
        try {
            uvf uvfVarA = ((m8e) this.a).a(opeVar);
            ff7 ff7Var2 = opeVar.f;
            int size = ff7Var2.size();
            int i6 = 0;
            int i7 = 0;
            boolean z = 0;
            boolean z2 = 0;
            boolean z3 = 0;
            boolean z4 = 0;
            Integer numO0 = null;
            Integer numO02 = null;
            while (i7 < size) {
                if (ff7Var2.f(i7).equalsIgnoreCase("Sec-WebSocket-Extensions")) {
                    String strI = ff7Var2.i(i7);
                    int i8 = i6;
                    z = z;
                    z2 = z2;
                    z3 = z3;
                    z4 = z4;
                    while (i8 < strI.length()) {
                        int iG = q4i.g(strI, ',', i8, i6, i5);
                        int iF = q4i.f(strI, ';', i8, iG);
                        int iJ = q4i.j(strI, i8, iF);
                        String strSubstring2 = strI.substring(iJ, q4i.k(strI, iJ, iF));
                        int i9 = iF + 1;
                        int i10 = 1;
                        int i11 = z4;
                        if (strSubstring2.equalsIgnoreCase("permessage-deflate")) {
                            if (z != 0) {
                                i11 = 1;
                            }
                            i8 = i9;
                            z2 = z2;
                            z3 = z3;
                            i2 = i11;
                            while (i8 < iG) {
                                int iF2 = q4i.f(strI, ';', i8, iG);
                                int iF3 = q4i.f(strI, '=', i8, iF2);
                                int iJ2 = q4i.j(strI, i8, iF3);
                                String strSubstring3 = strI.substring(iJ2, q4i.k(strI, iJ2, iF3));
                                if (iF3 < iF2) {
                                    int iJ3 = q4i.j(strI, iF3 + 1, iF2);
                                    strSubstring = strI.substring(iJ3, q4i.k(strI, iJ3, iF2));
                                    ff7Var = ff7Var2;
                                    i3 = size;
                                    if (strSubstring.length() >= 2 && o8g.U0("\"", strSubstring) && o8g.w0(strSubstring, "\"")) {
                                        i4 = i10;
                                        strSubstring = strSubstring.substring(i4, strSubstring.length() - 1);
                                    } else {
                                        i4 = i10;
                                    }
                                } else {
                                    ff7Var = ff7Var2;
                                    i3 = size;
                                    i4 = i10;
                                    strSubstring = null;
                                }
                                i8 = iF2 + 1;
                                int i12 = i2;
                                if (strSubstring3.equalsIgnoreCase("client_max_window_bits")) {
                                    if (numO0 != null) {
                                        i12 = i4;
                                    }
                                    numO0 = strSubstring != null ? v8g.o0(strSubstring) : null;
                                    if (numO0 == null) {
                                        i12 = i4;
                                        i10 = i12 == true ? 1 : 0;
                                    } else {
                                        i10 = i4;
                                    }
                                } else {
                                    i12 = i2;
                                    if (strSubstring3.equalsIgnoreCase("client_no_context_takeover")) {
                                        if (z2 != 0) {
                                            i12 = i4;
                                        }
                                        if (strSubstring != null) {
                                            i12 = i4;
                                        }
                                        z2 = i4;
                                        i10 = z2 ? 1 : 0;
                                    } else {
                                        i12 = i2;
                                        if (strSubstring3.equalsIgnoreCase("server_max_window_bits")) {
                                            if (numO02 != null) {
                                                i12 = i4;
                                            }
                                            numO02 = strSubstring != null ? v8g.o0(strSubstring) : null;
                                            if (numO02 == null) {
                                            }
                                        } else {
                                            i12 = i2;
                                            if (strSubstring3.equalsIgnoreCase("server_no_context_takeover")) {
                                                if (z3 != 0) {
                                                    i12 = i4;
                                                }
                                                if (strSubstring != null) {
                                                    i12 = i4;
                                                }
                                                z3 = i4;
                                                i10 = z3 ? 1 : 0;
                                            }
                                        }
                                        i12 = i4;
                                        i10 = i12 == true ? 1 : 0;
                                    }
                                }
                                ff7Var2 = ff7Var;
                                size = i3;
                                z2 = z2;
                                z3 = z3;
                                i2 = i12;
                            }
                            i = size;
                            z = i10;
                        } else {
                            i = size;
                            i8 = i9;
                            i2 = 1;
                        }
                        size = i;
                        i5 = 4;
                        i6 = 0;
                        z = z;
                        z2 = z2;
                        z3 = z3;
                        z4 = i2;
                    }
                }
                i7++;
                ff7Var2 = ff7Var2;
                size = size;
                i5 = 4;
                i6 = 0;
                z = z;
                z2 = z2;
                z3 = z3;
                z4 = z4;
            }
            ((m8e) this.a).d = new dxh(numO0, numO02, z, z2, z3, z4);
            if (z4 != 0 || numO0 != null || (numO02 != null && (8 > (iIntValue = numO02.intValue()) || iIntValue >= 16))) {
                m8e m8eVar = (m8e) this.a;
                synchronized (m8eVar) {
                    m8eVar.p.clear();
                    m8eVar.b(1010, "unexpected Sec-WebSocket-Extensions in response header");
                }
            }
            ((m8e) this.a).e(s4i.b + " WebSocket " + ((nk7) ((vni) this.b).c).j(), new wmi(uvfVarA));
            m8e m8eVar2 = (m8e) this.a;
            try {
                mxd mxdVar = m8eVar2.a;
                mxdVar.c.invoke(mxdVar, ezd.a);
                while (m8eVar2.s == -1) {
                    exh exhVar = m8eVar2.j;
                    exhVar.getClass();
                    exhVar.c();
                }
            } catch (Exception e) {
                m8e.c(m8eVar2, e, null, 6);
            } finally {
                m8eVar2.d();
            }
        } catch (IOException e2) {
            m8e.c((m8e) this.a, e2, opeVar, 4);
            q4i.b(opeVar);
            uvf uvfVar = opeVar.h;
            if (uvfVar != null && (sqfVarC = uvfVar.c()) != null) {
                q4i.b(sqfVarC);
            }
            uvf uvfVar2 = opeVar.h;
            if (uvfVar2 == null || (zwfVarE = uvfVar2.e()) == null) {
                return;
            }
            q4i.b(zwfVarE);
        }
    }

    public void u(bx6 bx6Var, Bundle bundle, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.u(bx6Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public void v(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.v(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.e(fy6Var, bx6Var);
            }
        }
    }

    public void w(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.w(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.f(fy6Var, bx6Var);
            }
        }
    }

    public void x(bx6 bx6Var, View view, Bundle bundle, boolean z) {
        bx6Var.getClass();
        view.getClass();
        fy6 fy6Var = (fy6) this.a;
        bx6 bx6Var2 = fy6Var.z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.x(bx6Var, view, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.g(fy6Var, bx6Var, view);
            }
        }
    }

    public void y(bx6 bx6Var, boolean z) {
        bx6Var.getClass();
        bx6 bx6Var2 = ((fy6) this.a).z;
        if (bx6Var2 != null) {
            fy6 parentFragmentManager = bx6Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.p.y(bx6Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        while (it.hasNext()) {
            qx6 qx6Var = (qx6) it.next();
            if (!z || qx6Var.b) {
                qx6Var.a.getClass();
            }
        }
    }

    public String z(String str) {
        String str2 = (String) this.b;
        Resources resources = (Resources) this.a;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public /* synthetic */ nzi(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public nzi(IBinder iBinder) throws RemoteException {
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.a = new Messenger(iBinder);
            this.b = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.b = new e0k(iBinder);
            this.a = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public nzi(Handler handler, mj1 mj1Var) {
        if (mj1Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.a = handler;
        this.b = mj1Var;
    }
}
