package defpackage;

import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bla extends Service {
    public nca a;
    public final jte b = new jte(this);
    public final ica c = new ica(this, "android.media.session.MediaController", -1, -1, null);
    public final ArrayList d = new ArrayList();
    public final ou0 e = new ou0(0);
    public ica f;
    public final oe6 g;
    public wwa h;
    public final h87 i;
    public final kla j;
    public final wmi k;
    public final kla l;

    public bla(kla klaVar) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        oe6 oe6Var = new oe6(looperMyLooper);
        oe6Var.b = this;
        this.g = oe6Var;
        this.i = h87.f(klaVar.f);
        this.j = klaVar;
        this.k = new wmi(klaVar);
        this.l = klaVar;
    }

    public static void a(bla blaVar, yxa yxaVar, Bundle bundle, AtomicReference atomicReference, bo3 bo3Var) {
        ArrayList arrayList;
        kla klaVar = blaVar.l;
        wmi wmiVar = blaVar.k;
        dwa dwaVarL = wmiVar.L(yxaVar);
        if (dwaVarL == null) {
            bo3Var.d();
            return;
        }
        if (!wmiVar.X(dwaVarL, 50000)) {
            bo3Var.d();
            return;
        }
        boolean zX = wmiVar.X(dwaVarL, 50005);
        klaVar.M();
        ir7 ir7Var = klaVar.r;
        int i = 0;
        if (ir7Var.isEmpty()) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (int i2 = 0; i2 < ir7Var.size(); i2++) {
                yf3 yf3Var = (yf3) ir7Var.get(i2);
                wef wefVar = yf3Var.a;
                if (wefVar != null && wefVar.a == 0) {
                    yr7 yr7Var = vy8.a;
                    Bundle bundle2 = new Bundle();
                    wef wefVar2 = yf3Var.a;
                    Bundle bundle3 = yf3Var.g;
                    if (wefVar2 != null) {
                        bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ID", wefVar2.b);
                    }
                    bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_LABEL", yf3Var.f.toString());
                    Uri uri = yf3Var.e;
                    if (uri != null) {
                        bundle2.putString("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_ICON_URI", uri.toString());
                    }
                    if (!bundle3.isEmpty()) {
                        bundle2.putBundle("androidx.media.utils.extras.KEY_CUSTOM_BROWSER_ACTION_EXTRAS", bundle3);
                    }
                    arrayList.add(bundle2);
                }
            }
        }
        rq7 rq7VarV = klaVar.v(dwaVarL, vy8.h(klaVar.f, bundle));
        vf1 vf1Var = new vf1();
        vf1Var.a = zX;
        vf1Var.b = arrayList;
        vf1Var.c = atomicReference;
        vf1Var.d = bo3Var;
        rq7VarV.a(new x27(i, rq7VarV, vf1Var), s55.a);
    }

    public static mif b(bla blaVar, tb9 tb9Var) {
        Object obj;
        oa2.q(tb9Var, "LibraryResult must not be null");
        mif mifVar = new mif();
        if (tb9Var.a != 0 || (obj = tb9Var.c) == null) {
            mifVar.m(null);
            return mifVar;
        }
        ir7 ir7Var = (ir7) obj;
        if (ir7Var.isEmpty()) {
            mifVar.m(new ArrayList());
            return mifVar;
        }
        ArrayList arrayList = new ArrayList();
        b16 b16Var = new b16(16, mifVar, arrayList);
        s55 s55Var = s55.a;
        mifVar.a(b16Var, s55Var);
        g62 g62Var = new g62(blaVar, new AtomicInteger(0), ir7Var, arrayList, mifVar);
        for (int i = 0; i < ir7Var.size(); i++) {
            byte[] bArr = ((fka) ir7Var.get(i)).d.k;
            if (bArr == null) {
                arrayList.add(null);
                g62Var.run();
            } else {
                ListenableFuture listenableFutureC = blaVar.l.m.c(bArr);
                arrayList.add(listenableFutureC);
                listenableFutureC.a(g62Var, s55Var);
            }
        }
        return mifVar;
    }

    public final yxa c() {
        nca ncaVar = this.a;
        ncaVar.getClass();
        return ncaVar.a();
    }

    public final void d(wwa wwaVar) {
        attachBaseContext(this.j.f);
        onCreate();
        if (wwaVar == null) {
            lg0.h("Session token may not be null");
            return;
        }
        if (this.h != null) {
            lii.j("The session token has already been set");
            return;
        }
        this.h = wwaVar;
        nca ncaVar = this.a;
        ncaVar.getClass();
        ncaVar.d.g.c(new x27(ncaVar, wwaVar, false, 2));
    }

    public final void e(String str, rca rcaVar, Bundle bundle) {
        yxa yxaVarC = c();
        if (!TextUtils.isEmpty(str)) {
            rcaVar.a();
            i(new c32(this, yxaVarC, rcaVar, bundle, str));
        } else {
            ng0.H("MLSLegacyStub", "onLoadChildren(): Ignoring empty parentId from " + yxaVarC.a.a);
            rcaVar.f(null);
        }
    }

    public final void f(String str, rca rcaVar) {
        yxa yxaVarC = c();
        if (!TextUtils.isEmpty(str)) {
            rcaVar.a();
            i(new t00(this, yxaVarC, rcaVar, str));
        } else {
            ng0.H("MLSLegacyStub", "Ignoring empty itemId from " + yxaVarC.a.a);
            rcaVar.f(null);
        }
    }

    public final void g(String str) {
        yxa yxaVarC = c();
        if (!TextUtils.isEmpty(str)) {
            i(new t00(this, yxaVarC, str, 18));
            return;
        }
        ng0.H("MLSLegacyStub", "onUnsubscribe(): Ignoring empty id from " + yxaVarC.a.a);
    }

    public final void h(String str, ica icaVar, Bundle bundle, Bundle bundle2) {
        fca fcaVar = new fca(this, str, icaVar, str, bundle, bundle2);
        this.f = icaVar;
        if (bundle == null) {
            e(str, fcaVar, null);
        } else {
            e(str, fcaVar, bundle);
        }
        this.f = null;
        if (fcaVar.b()) {
            return;
        }
        lii.j(nyi.v(new StringBuilder("onLoadChildren must call detach() or sendResult() before returning for package="), icaVar.a, " id=", str));
    }

    public final void i(Runnable runnable) {
        hnh.T(this.l.l, runnable);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        nca ncaVar = this.a;
        ncaVar.getClass();
        mca mcaVar = ncaVar.b;
        mcaVar.getClass();
        return mcaVar.onBind(intent);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            this.a = new qca(this);
        } else if (i >= 26) {
            this.a = new pca(this);
        } else {
            this.a = new nca(this);
        }
        this.a.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        this.g.b = null;
    }

    @Override // android.app.Service
    public final void dump(FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }
}
