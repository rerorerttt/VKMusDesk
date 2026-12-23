package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.content.Intent;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class izi implements k50, lb, g21, ive, grh, ud1, ky7, q9g, qvh, xj1, j6j {
    public static izi d;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public izi(int i) {
        this.a = i;
        switch (i) {
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                this.b = new zph(0);
                this.c = new zph(0);
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                this.b = new Object();
                this.c = new AtomicLong();
                break;
            default:
                this.b = new HashSet();
                break;
        }
    }

    public static synchronized izi a0(NetworkManager networkManager, gd3 gd3Var, vni vniVar) {
        try {
            if (d == null) {
                d = new izi(networkManager, gd3Var, vniVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return d;
    }

    @Override // defpackage.xj1
    public void A(sf1 sf1Var) {
        sf1Var.getClass();
        ((xj1) this.b).A(sf1Var);
    }

    @Override // defpackage.xj1
    public void B(uj1 uj1Var) {
        ((xj1) this.b).B(uj1Var);
    }

    @Override // defpackage.k50
    public Object D(wjd wjdVar, uid uidVar, hl8 hl8Var) {
        uidVar.getClass();
        rhd rhdVar = (rhd) tjd.q(uidVar, ((nh2) this.b).i);
        if (rhdVar == null) {
            return null;
        }
        return ((mw7) this.c).s(hl8Var, rhdVar, wjdVar.a);
    }

    @Override // defpackage.xj1
    public void E() {
        ((xj1) this.b).E();
    }

    @Override // defpackage.v50
    public ArrayList F(jjd jjdVar, arb arbVar) {
        jjdVar.getClass();
        arbVar.getClass();
        Iterable iterable = (List) jjdVar.n(((nh2) this.b).l);
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), arbVar));
        }
        return arrayList;
    }

    @Override // defpackage.v50
    public List G(wjd wjdVar, hid hidVar) {
        wjdVar.getClass();
        Iterable iterable = (List) hidVar.n(((nh2) this.b).h);
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), wjdVar.a));
        }
        return arrayList;
    }

    @Override // defpackage.q9g
    public boolean H(u02 u02Var) {
        return true;
    }

    @Override // defpackage.lb
    public boolean J(mb mbVar, Menu menu) {
        return ((lb) this.b).J(mbVar, menu);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #3 {all -> 0x00a4, blocks: (B:20:0x004a, B:22:0x004e, B:25:0x005f, B:29:0x0066, B:31:0x0073, B:33:0x007e, B:32:0x0079, B:27:0x0063, B:28:0x0065, B:45:0x009c, B:46:0x00a3, B:24:0x005a), top: B:73:0x004a, outer: #5, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009c A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #3 {all -> 0x00a4, blocks: (B:20:0x004a, B:22:0x004e, B:25:0x005f, B:29:0x0066, B:31:0x0073, B:33:0x007e, B:32:0x0079, B:27:0x0063, B:28:0x0065, B:45:0x009c, B:46:0x00a3, B:24:0x005a), top: B:73:0x004a, outer: #5, inners: #0 }] */
    @Override // defpackage.ive
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hve K(String str) {
        FileChannel fileChannel;
        FileChannel fileChannel2;
        str.getClass();
        hr4 hr4Var = (hr4) this.c;
        if (!str.equals(":memory:")) {
            str = ((wk4) hr4Var.d).a.getDatabasePath(str).getAbsolutePath();
            str.getClass();
        }
        boolean z = true;
        r26 r26Var = new r26(str, (hr4Var.b || hr4Var.c || str.equals(":memory:")) ? false : true);
        ReentrantLock reentrantLock = r26Var.a;
        reentrantLock.lock();
        izi iziVar = r26Var.b;
        if (iziVar != null) {
            try {
                iziVar.h0();
                try {
                    try {
                        if (!hr4Var.c) {
                            throw new IllegalStateException("Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?");
                        }
                        hve hveVarK = ((ive) this.b).K(str);
                        if (hr4Var.b) {
                            hr4.b(hveVarK);
                            if (((wk4) hr4Var.d).g == qse.c) {
                                i5e.t(hveVarK, "PRAGMA synchronous = NORMAL");
                            } else {
                                i5e.t(hveVarK, "PRAGMA synchronous = FULL");
                            }
                            ((vse) hr4Var.e).d(hveVarK);
                        } else {
                            try {
                                hr4Var.c = true;
                                hr4.a(hr4Var, hveVarK);
                                hr4Var.c = false;
                            } catch (Throwable th) {
                                hr4Var.c = false;
                                throw th;
                            }
                        }
                        if (iziVar != null && (fileChannel2 = (FileChannel) iziVar.c) != null) {
                            try {
                                fileChannel2.close();
                                iziVar.c = null;
                            } finally {
                            }
                        }
                        return hveVarK;
                    } catch (Throwable th2) {
                        if (iziVar != null && (fileChannel = (FileChannel) iziVar.c) != null) {
                            try {
                                fileChannel.close();
                                iziVar.c = null;
                            } finally {
                            }
                        }
                        throw th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
                z = false;
            }
        } else {
            if (!hr4Var.c) {
            }
        }
        try {
            if (z) {
                throw th;
            }
            throw new IllegalStateException("Unable to open database '" + str + "'. Was a proper path / name used in Room's database builder?", th);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.xj1
    public void L(qj1 qj1Var) {
        Object value;
        qj1Var.getClass();
        th1 th1Var = (th1) this.c;
        cw6 cw6Var = qj1Var.a;
        cw6Var.getClass();
        uh1 uh1Var = (uh1) th1Var;
        uh1Var.getClass();
        krg krgVar = mrg.a;
        krgVar.o("AudioAnalyticsManager");
        krgVar.a("onSinkAudioFormatChanged", new Object[0]);
        lg1 lg1Var = new lg1(cw6Var.L, cw6Var.J, cw6Var.M, cw6Var.p, cw6Var.a);
        w0g w0gVar = uh1Var.a;
        do {
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, wh1.a((wh1) value, null, null, lg1Var, null, null, 27)));
        ((xj1) this.b).L(qj1Var);
    }

    @Override // defpackage.xj1
    public void M() {
        ((xj1) this.b).M();
    }

    @Override // defpackage.xj1
    public /* synthetic */ zf1 N() {
        return null;
    }

    @Override // defpackage.xj1
    public void O(rr1 rr1Var) {
        rr1Var.getClass();
        ((xj1) this.b).O(rr1Var);
    }

    @Override // defpackage.v50
    public List Q(wjd wjdVar, i4 i4Var, int i, int i2, mjd mjdVar) {
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        Iterable iterable = (List) mjdVar.n(((nh2) this.b).j);
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), wjdVar.a));
        }
        return arrayList;
    }

    @Override // defpackage.v50
    public List R(wjd wjdVar, uid uidVar) {
        uidVar.getClass();
        ((nh2) this.b).getClass();
        return new ArrayList(be3.Z(gs5.a, 10));
    }

    @Override // defpackage.lb
    public boolean S(mb mbVar, Menu menu) {
        ViewGroup viewGroup = ((cc0) this.c).A;
        WeakHashMap weakHashMap = xrh.a;
        viewGroup.requestApplyInsets();
        return ((lb) this.b).S(mbVar, menu);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.g21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object T(int i, int i2, ex3 ex3Var) {
        y01 y01Var;
        Object objI;
        if (ex3Var instanceof y01) {
            y01Var = (y01) ex3Var;
            int i3 = y01Var.m;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y01Var.m = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y01Var = new y01(this, ex3Var);
            }
        }
        y01 y01Var2 = y01Var;
        Object obj = y01Var2.k;
        int i4 = y01Var2.m;
        if (i4 == 0) {
            i5e.U(obj);
            u1a u1aVar = ((a11) this.b).Z;
            d21 d21Var = (d21) ((e21) this.c);
            String str = d21Var.a;
            String str2 = d21Var.b;
            y01Var2.m = 1;
            objI = u1aVar.i(str, str2, i, i2, y01Var2);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objI = ((cqe) obj).a;
        }
        if (objI instanceof ype) {
            return objI;
        }
        List<my0> list = ((e4f) objI).a;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (my0 my0Var : list) {
            arrayList.add(new a21(my0Var.a, my0Var.d));
        }
        return arrayList;
    }

    @Override // defpackage.q9g
    public boolean U() {
        return true;
    }

    @Override // defpackage.v50
    public ArrayList V(ujd ujdVar) {
        ujdVar.getClass();
        Iterable iterable = (List) ujdVar.d.n(((nh2) this.b).c);
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), ujdVar.a));
        }
        return arrayList;
    }

    @Override // defpackage.ive
    public boolean W() {
        return ((ive) this.b).W();
    }

    @Override // defpackage.xj1
    public void X(boolean z) {
        ((xj1) this.b).X(z);
    }

    @Override // defpackage.v50
    public List Z(wjd wjdVar, i4 i4Var, int i) {
        List list;
        nh2 nh2Var = (nh2) this.b;
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        if (i4Var instanceof zhd) {
            list = (List) ((zhd) i4Var).n(nh2Var.b);
        } else if (i4Var instanceof mid) {
            list = (List) ((mid) i4Var).n(nh2Var.d);
        } else {
            if (!(i4Var instanceof uid)) {
                dw3.i(i4Var, "Unknown message: ");
                return null;
            }
            int iE = nyi.E(i);
            if (iE == 1) {
                list = (List) ((uid) i4Var).n(nh2Var.e);
            } else if (iE == 2) {
                list = (List) ((uid) i4Var).n(nh2Var.f);
            } else {
                if (iE != 3) {
                    lii.j("Unsupported callable kind with property proto");
                    return null;
                }
                list = (List) ((uid) i4Var).n(nh2Var.g);
            }
        }
        if (list == null) {
            list = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), wjdVar.a));
        }
        return arrayList;
    }

    @Override // defpackage.v50
    public List a(wjd wjdVar, i4 i4Var, int i) {
        nh2 nh2Var = (nh2) this.b;
        i4Var.getClass();
        if (i == 0) {
            throw null;
        }
        if (i4Var instanceof mid) {
            nh2Var.getClass();
        } else {
            if (!(i4Var instanceof uid)) {
                dw3.i(i4Var, "Unknown message: ");
                return null;
            }
            int iE = nyi.E(i);
            if (iE != 1 && iE != 2 && iE != 3) {
                throw new IllegalStateException("Unsupported callable kind with property proto for receiver annotations: ".concat(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "PROPERTY_SETTER" : "PROPERTY_GETTER" : "PROPERTY" : "FUNCTION").toString());
            }
            nh2Var.getClass();
        }
        return new ArrayList(be3.Z(gs5.a, 10));
    }

    @Override // defpackage.q9g
    public r9g apply() {
        return ((hs8) this.b).f(this.c);
    }

    public void b0(List list, String str, String str2, String str3) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            tne tneVar = new tne();
            tneVar.a = "https://api.instabug.com/sdklogs/upload";
            tneVar.d = 2;
            tneVar.c = "POST";
            tneVar.n = new tg2(str3, 10);
            tneVar.h = new pef("log_file", file.getName(), file.getAbsolutePath(), "file", 6);
            tneVar.b(new moe(str3, "app_token"));
            String str4 = "null";
            String str5 = str2 == null ? "null" : str2;
            if (str != null) {
                str4 = str;
            }
            tneVar.a(new moe("Basic ".concat(Base64.encodeToString(str5.concat(":").concat(str4).getBytes("UTF-8"), 2)), "Authorization"));
            wne wneVarC = tneVar.c();
            ((NetworkManager) this.b).doRequest("CORE", 2, wneVarC, new j4g((Object) this, (Object) wneVarC, false, 12));
        }
    }

    @Override // defpackage.xj1
    public void c() {
        ((xj1) this.b).c();
    }

    public void c0(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        ((ArrayList) this.b).add(nyi.v(new StringBuilder(length + 1 + strValueOf.length()), str, "=", strValueOf));
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        u26 u26Var = (u26) this.b;
        int i = u26.e;
        if (u26Var.compareAndSet(t26.a, t26.c)) {
            return ((ud1) this.c).call();
        }
        pq7 pq7Var = pq7.h;
        return pq7Var != null ? pq7Var : new pq7();
    }

    @Override // defpackage.xj1
    public void d(jqc jqcVar) {
        jqcVar.getClass();
        ((xj1) this.b).d(jqcVar);
    }

    public zn1 d0() {
        return new zn1((ez2) this.b, (vn1) this.c);
    }

    @Override // defpackage.xj1
    public jqc e() {
        jqc jqcVarE = ((xj1) this.b).e();
        jqcVarE.getClass();
        return jqcVarE;
    }

    public aq1 e0() {
        return new aq1((byte[]) this.b, (byte[]) this.c);
    }

    @Override // defpackage.j6j
    public void f(Throwable th) {
        ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.c;
        if (screenRecordingService.c == null) {
            screenRecordingService.stopForeground(true);
            ((ScreenRecordingService) this.c).stopSelf();
            return;
        }
        int i = nze.a[((oze) this.b).ordinal()];
        if (i == 1) {
            y0j y0jVar = ((ScreenRecordingService) this.c).c;
            l7d.i(new xii(8, y0jVar, y0jVar.c));
        } else {
            if (i == 2) {
                ((ScreenRecordingService) this.c).c.d();
                return;
            }
            if (i != 3) {
                return;
            }
            y0j y0jVar2 = ((ScreenRecordingService) this.c).c;
            ajf.z().getClass();
            rui.b().getClass();
            synchronized (y0jVar2) {
                l7d.i(new r5i(19, y0jVar2));
            }
        }
    }

    public List f0() {
        return (List) this.b;
    }

    @Override // defpackage.xj1
    public void flush() {
        ((xj1) this.b).flush();
    }

    @Override // defpackage.xj1
    public boolean g() {
        return ((xj1) this.b).g();
    }

    public void g0(Context context, Uri uri) {
        Intent intent = (Intent) this.b;
        intent.setData(uri);
        context.startActivity(intent, (Bundle) this.c);
    }

    @Override // defpackage.grh
    public View getRoot() {
        return (TextView) this.b;
    }

    @Override // defpackage.xj1
    public void h(float f) {
        ((xj1) this.b).h(f);
    }

    public void h0() throws IOException {
        String str = (String) this.b;
        if (((FileChannel) this.c) != null) {
            return;
        }
        try {
            File file = new File(str);
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            FileChannel channel = new FileOutputStream(file).getChannel();
            this.c = channel;
            if (channel != null) {
                channel.lock();
            }
        } catch (Throwable th) {
            FileChannel fileChannel = (FileChannel) this.c;
            if (fileChannel != null) {
                fileChannel.close();
            }
            this.c = null;
            lii.g(np0.w("Unable to lock file: '", str, "'."), th);
        }
    }

    @Override // defpackage.xj1
    public boolean i(cw6 cw6Var) {
        cw6Var.getClass();
        return ((xj1) this.b).i(cw6Var);
    }

    public void i0(Exception exc, boolean z) {
        this.c = null;
        HashSet hashSet = (HashSet) this.b;
        ir7 ir7VarA = ir7.A(hashSet);
        hashSet.clear();
        dr7 dr7VarListIterator = ir7VarA.listIterator(0);
        while (dr7VarListIterator.hasNext()) {
            fs4 fs4Var = (fs4) dr7VarListIterator.next();
            fs4Var.getClass();
            fs4Var.l(z ? 1 : 3, exc);
        }
    }

    @Override // defpackage.lb
    public boolean j(mb mbVar, MenuItem menuItem) {
        return ((lb) this.b).j(mbVar, menuItem);
    }

    public void j0(ev6 ev6Var) {
        oe1 oe1Var = (oe1) this.c;
        zwi zwiVar = (zwi) this.b;
        int i = ev6Var.b;
        if (i != 0) {
            oe1Var.execute(new dn2(zwiVar, i, 0));
        } else {
            oe1Var.execute(new lzj(7, zwiVar, ev6Var.a));
        }
    }

    @Override // defpackage.xj1
    public void k() {
        ((xj1) this.b).k();
    }

    public void k0(fs4 fs4Var) {
        ((HashSet) this.b).add(fs4Var);
        if (((fs4) this.c) != null) {
            return;
        }
        this.c = fs4Var;
        s36 s36VarD = fs4Var.b.d();
        fs4Var.z = s36VarD;
        ds4 ds4Var = fs4Var.s;
        int i = hnh.a;
        s36VarD.getClass();
        ds4Var.getClass();
        ds4Var.obtainMessage(1, new es4(ol9.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), s36VarD)).sendToTarget();
    }

    @Override // defpackage.xj1
    public boolean l() {
        return ((xj1) this.b).l();
    }

    public void l0(vn1 vn1Var) {
        this.c = vn1Var;
    }

    @Override // defpackage.xj1
    public boolean m(int i, long j, ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        return ((xj1) this.b).m(i, j, byteBuffer);
    }

    public void m0(byte[] bArr) {
        this.b = bArr;
    }

    @Override // defpackage.xj1
    public void n(int i) {
        ((xj1) this.b).n(i);
    }

    public void n0() {
        this.b = ez2.a;
    }

    @Override // defpackage.k50
    public Object o(wjd wjdVar, uid uidVar, hl8 hl8Var) {
        uidVar.getClass();
        return null;
    }

    public void o0(byte[] bArr) {
        this.c = bArr;
    }

    @Override // defpackage.xj1
    public long p() {
        return ((xj1) this.b).p();
    }

    public void p0() {
        this.c = null;
    }

    @Override // defpackage.xj1
    public void pause() {
        ((xj1) this.b).pause();
    }

    @Override // defpackage.xj1
    public void r(dh1 dh1Var) {
        throw new UnsupportedOperationException("AudioSink doesn't support setAudioOutputProvider");
    }

    @Override // defpackage.xj1
    public void reset() {
        ((xj1) this.b).reset();
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        String str = (String) this.c;
        Uri uri = (Uri) this.b;
        if (uri == null) {
            np7.a0("LUCIQ-Core", "fileUri object passed to Luciq.addFileAttachment() is null");
            return;
        }
        if (str == null) {
            np7.a0("LUCIQ-Core", "fileNameWithExtension passed to Luciq.addFileAttachment() is null");
            return;
        }
        ajf.z().getClass();
        LinkedHashMap linkedHashMap = rui.b().g;
        if (linkedHashMap != null && xf0.J(uri, 5.0d)) {
            if (linkedHashMap.size() == 3 && !linkedHashMap.containsKey(uri)) {
                linkedHashMap.remove((Uri) linkedHashMap.keySet().iterator().next());
            }
            linkedHashMap.put(uri, str);
        }
        np7.p("LUCIQ-Core", "addFileAttachment file uri: " + uri);
    }

    @Override // defpackage.lb
    public void s(mb mbVar) {
        ((lb) this.b).s(mbVar);
        cc0 cc0Var = (cc0) this.c;
        if (cc0Var.w != null) {
            cc0Var.l.getDecorView().removeCallbacks(cc0Var.x);
        }
        if (cc0Var.v != null) {
            pth pthVar = cc0Var.y;
            if (pthVar != null) {
                pthVar.b();
            }
            pth pthVarB = xrh.b(cc0Var.v);
            pthVarB.a(0.0f);
            cc0Var.y = pthVarB;
            pthVarB.d(new tb0(2, this));
        }
        cc0Var.n.onSupportActionModeFinished(cc0Var.u);
        cc0Var.u = null;
        ViewGroup viewGroup = cc0Var.A;
        WeakHashMap weakHashMap = xrh.a;
        viewGroup.requestApplyInsets();
        cc0Var.K();
    }

    @Override // defpackage.v50
    public List t(wjd wjdVar, uid uidVar) {
        uidVar.getClass();
        ((nh2) this.b).getClass();
        return new ArrayList(be3.Z(gs5.a, 10));
    }

    @Override // defpackage.ky7
    public fy7 toInstant() {
        throw new hy7(((String) this.b) + " when parsing an Instant from \"" + ggi.W(64, (String) this.c) + '\"');
    }

    public String toString() {
        switch (this.a) {
            case 14:
                return ((ud1) this.c).toString();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.c.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.xj1
    public int u(cw6 cw6Var) {
        return ((xj1) this.b).u(cw6Var);
    }

    @Override // defpackage.xj1
    public rg1 v(cw6 cw6Var) {
        return rg1.d;
    }

    @Override // defpackage.xj1
    public long x(boolean z) {
        return ((xj1) this.b).x(z);
    }

    @Override // defpackage.xj1
    public void y() {
        ((xj1) this.b).y();
    }

    @Override // defpackage.v50
    public ArrayList z(ejd ejdVar, arb arbVar) {
        ejdVar.getClass();
        arbVar.getClass();
        Iterable iterable = (List) ejdVar.n(((nh2) this.b).k);
        if (iterable == null) {
            iterable = gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw7) this.c).l((uhd) it.next(), arbVar));
        }
        return arrayList;
    }

    @Override // defpackage.xj1
    public /* synthetic */ void b() {
    }

    @Override // defpackage.q9g
    public void cancel() {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void C(long j) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void I(gtc gtcVar) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void P(int i) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void Y(zgg zggVar) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void setPreferredDevice(AudioDeviceInfo audioDeviceInfo) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void w(int i) {
    }

    @Override // defpackage.xj1
    public /* synthetic */ void q(int i, int i2) {
    }

    public /* synthetic */ izi(int i, boolean z) {
        this.a = i;
    }

    public /* synthetic */ izi(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public izi(int i, Object obj) {
        this.a = i;
        switch (i) {
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                this.b = obj;
                this.c = Thread.currentThread();
                break;
            default:
                this.c = obj;
                this.b = new ArrayList();
                break;
        }
    }

    public izi(NetworkManager networkManager, gd3 gd3Var, vni vniVar) {
        this.a = 0;
        this.b = networkManager;
        this.c = vniVar;
    }

    public izi(xj1 xj1Var, th1 th1Var) {
        this.a = 22;
        th1Var.getClass();
        this.b = xj1Var;
        this.c = th1Var;
    }

    public izi(qvb qvbVar, vhb vhbVar) {
        this.a = 10;
        qvbVar.getClass();
        vhbVar.getClass();
        this.b = qvbVar;
        this.c = vhbVar;
    }

    public izi(ujb ujbVar, b2j b2jVar, nh2 nh2Var) {
        this.a = 2;
        ujbVar.getClass();
        nh2Var.getClass();
        this.b = nh2Var;
        this.c = new mw7(ujbVar, b2jVar);
    }

    public izi(w47 w47Var) {
        this.a = 27;
        this.b = w47Var;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        arrayList.add(new x47(w47Var, new int[]{1}));
    }

    public izi(String str) {
        this.a = 15;
        this.b = str.concat(".lck");
    }

    public izi(byte[] bArr) {
        this.a = 21;
        this.b = bArr;
    }

    public izi(hr4 hr4Var, ive iveVar) {
        this.a = 7;
        iveVar.getClass();
        this.c = hr4Var;
        this.b = iveVar;
    }

    public izi(ct7 ct7Var, HashMap map, HashMap map2) {
        this.a = 1;
        this.b = ct7Var;
        this.c = map;
    }

    public izi(xee xeeVar, int[] iArr) {
        this.a = 23;
        this.b = ir7.A(xeeVar);
        this.c = iArr;
    }

    public /* synthetic */ izi(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
