package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.braze.ui.inappmessage.views.InAppMessageImmersiveBaseView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Proxy;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t00 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t00(bla blaVar, yxa yxaVar, rca rcaVar, String str) {
        this.a = 17;
        this.b = blaVar;
        this.c = yxaVar;
        this.d = rcaVar;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:36:0x011f. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException, IOException {
        int i = 1;
        int i2 = 0;
        Bitmap bitmap = null;
        switch (this.a) {
            case 0:
                u00 u00Var = (u00) this.b;
                r00 r00Var = (r00) this.c;
                s00 s00Var = (s00) this.d;
                ActionMode actionModeStartActionMode = u00Var.a.startActionMode(new xp6(r00Var), 1);
                p58.d(u00Var.h, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    s00Var.close();
                    return;
                }
                return;
            case 1:
                Context context = (Context) this.b;
                Bitmap bitmap2 = (Bitmap) this.c;
                j62 j62Var = (j62) this.d;
                File file = new File(bd5.p(context), "bug_" + System.currentTimeMillis() + "_.jpg");
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
                    boolean zM = zf0.M(bitmap2, Bitmap.CompressFormat.JPEG, bufferedOutputStream);
                    bufferedOutputStream.close();
                    new Handler(Looper.getMainLooper()).post(new k62(zM, Uri.fromFile(file), j62Var));
                    return;
                } catch (IOException e) {
                    j62Var.onError(e);
                    return;
                }
            case 2:
                hnh.T(((kla) this.c).l, new p(20, (wmi) this.b, (aq3) this.d));
                return;
            case 3:
                h54 h54Var = (h54) this.b;
                Throwable th = (Throwable) this.c;
                Map map = (Map) this.d;
                d54 d54Var = h54Var.g;
                Thread threadCurrentThread = Thread.currentThread();
                d54Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                p64 p64Var = d54Var.n;
                if (p64Var == null || !p64Var.e.get()) {
                    long j = jCurrentTimeMillis / 1000;
                    String strE = d54Var.e();
                    if (strE == null) {
                        Log.w("FirebaseCrashlytics", "Tried to write a non-fatal exception while no session was open.", null);
                        return;
                    }
                    p16 p16Var = new p16(strE, j, map);
                    zj3 zj3Var = d54Var.m;
                    zj3Var.getClass();
                    Log.isLoggable("FirebaseCrashlytics", 2);
                    zj3Var.p(th, threadCurrentThread, "error", p16Var, false);
                    return;
                }
                return;
            case 4:
                ib4 ib4Var = (ib4) this.b;
                xr9 xr9Var = (xr9) this.c;
                Bundle bundle = (Bundle) this.d;
                try {
                    ib4Var.j(xr9Var, bundle);
                    ib4Var.o(xr9Var, bundle, null);
                    return;
                } catch (eb6 e2) {
                    ib4Var.o(xr9Var, null, e2);
                    return;
                }
            case 5:
                sqi sqiVar = (sqi) this.b;
                um2 um2Var = (um2) this.c;
                ppe ppeVar = (ppe) this.d;
                rr4 rr4Var = (rr4) sqiVar.b;
                if (rr4Var.b.q()) {
                    um2Var.q(rr4Var, new IOException("Canceled"));
                    return;
                } else {
                    um2Var.s(rr4Var, ppeVar);
                    return;
                }
            case 6:
                ((um2) this.c).q((rr4) ((sqi) this.b).b, (Throwable) this.d);
                return;
            case 7:
                ViewGroup viewGroup = (ViewGroup) this.b;
                View view = (View) this.c;
                ov4 ov4Var = (ov4) this.d;
                viewGroup.getClass();
                viewGroup.endViewTransition(view);
                ((hyf) ov4Var.c.a).c(ov4Var);
                return;
            case 8:
                hyf hyfVar = (hyf) this.b;
                hyf hyfVar2 = (hyf) this.c;
                yv4 yv4Var = (yv4) this.d;
                bx6 bx6Var = hyfVar.c;
                bx6 bx6Var2 = hyfVar2.c;
                boolean z = yv4Var.o;
                az6 az6Var = vy6.a;
                bx6Var.getClass();
                bx6Var2.getClass();
                if (z) {
                    bx6Var2.getEnterTransitionCallback();
                    return;
                } else {
                    bx6Var.getEnterTransitionCallback();
                    return;
                }
            case 9:
                zk5 zk5Var = (zk5) this.b;
                ((al5) this.c).g(zk5Var.a, zk5Var.b, (Exception) this.d);
                return;
            case 10:
                zk5 zk5Var2 = (zk5) this.b;
                ((al5) this.c).N(zk5Var2.a, zk5Var2.b, (gd3) this.d);
                return;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                pt5 pt5Var = (pt5) this.b;
                Intent intent = (Intent) this.c;
                vjg vjgVar = (vjg) this.d;
                try {
                    pt5Var.handleIntent(intent);
                    return;
                } finally {
                    vjgVar.b(null);
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((GaugeManager) this.b).lambda$startCollectingGauges$2((String) this.c, (jn0) this.d);
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                InAppMessageImmersiveBaseView.setLargerCloseButtonClickArea$lambda$8((View) this.b, (InAppMessageImmersiveBaseView) this.c, (ViewParent) this.d);
                return;
            case 14:
                ws7 ws7Var = (ws7) this.b;
                dt7 dt7Var = (dt7) this.c;
                Runnable runnable = (Runnable) this.d;
                if (t44.a.contains(ws7.class)) {
                    return;
                }
                try {
                    Class cls = ws7Var.f;
                    et7.R(ws7Var.b, ws7Var.d(), ws7Var.j, dt7Var.a, Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new ts7(ws7Var, dt7Var, runnable)));
                    return;
                } catch (Throwable th2) {
                    t44.a(ws7.class, th2);
                    return;
                }
            case 15:
                xs7 xs7Var = (xs7) this.b;
                dt7 dt7Var2 = (dt7) this.c;
                Runnable runnable2 = (Runnable) this.d;
                if (t44.a.contains(xs7.class)) {
                    return;
                }
                try {
                    Class cls2 = xs7Var.o;
                    et7.R(xs7Var.b, xs7Var.d(), xs7Var.q, xs7Var.g(dt7Var2), Proxy.newProxyInstance(cls2.getClassLoader(), new Class[]{cls2}, new vs7(xs7Var, new Object[]{dt7Var2, runnable2}, i)));
                    return;
                } catch (Throwable th3) {
                    t44.a(xs7.class, th3);
                    return;
                }
            case 16:
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                mif mifVar = (mif) this.c;
                fka fkaVar = (fka) this.d;
                try {
                    bitmap = (Bitmap) z27.c(listenableFuture);
                } catch (CancellationException | ExecutionException e3) {
                    ng0.j("failed to get bitmap", e3);
                }
                mifVar.m(vy8.a(fkaVar, bitmap));
                return;
            case 17:
                final bla blaVar = (bla) this.b;
                yxa yxaVar = (yxa) this.c;
                rca rcaVar = (rca) this.d;
                wmi wmiVar = blaVar.k;
                dwa dwaVarL = wmiVar.L(yxaVar);
                if (dwaVarL == null) {
                    rcaVar.f(null);
                    return;
                } else if (!wmiVar.X(dwaVarL, 50004)) {
                    rcaVar.f(null);
                    return;
                } else {
                    mif mifVarC0 = hnh.c0(blaVar.l.u(dwaVarL), new xd1() { // from class: xka
                        @Override // defpackage.xd1
                        public final ListenableFuture apply(Object obj) {
                            Object obj2;
                            tb9 tb9Var = (tb9) obj;
                            oa2.q(tb9Var, "LibraryResult must not be null");
                            mif mifVar2 = new mif();
                            if (tb9Var.a != 0 || (obj2 = tb9Var.c) == null) {
                                mifVar2.m(null);
                                return mifVar2;
                            }
                            fka fkaVar2 = (fka) obj2;
                            byte[] bArr = fkaVar2.d.k;
                            if (bArr == null) {
                                mifVar2.m(vy8.a(fkaVar2, null));
                                return mifVar2;
                            }
                            ListenableFuture listenableFutureC = blaVar.l.m.c(bArr);
                            b16 b16Var = new b16(15, mifVar2, listenableFutureC);
                            s55 s55Var = s55.a;
                            mifVar2.a(b16Var, s55Var);
                            listenableFutureC.a(new t00(listenableFutureC, mifVar2, fkaVar2, 16), s55Var);
                            return mifVar2;
                        }
                    });
                    mifVarC0.a(new b16(17, mifVarC0, rcaVar), s55.a);
                    return;
                }
            case 18:
                bla blaVar2 = (bla) this.b;
                yxa yxaVar2 = (yxa) this.c;
                String str = (String) this.d;
                wmi wmiVar2 = blaVar2.k;
                dwa dwaVarL2 = wmiVar2.L(yxaVar2);
                if (dwaVarL2 != null && wmiVar2.X(dwaVarL2, 50002)) {
                    blaVar2.l.D(dwaVarL2, str);
                    int i3 = hnh.a;
                    return;
                }
                return;
            case 19:
                ((kla) this.b).H((dwa) this.c, (String) this.d);
                return;
            case 20:
                aea aeaVar = (aea) this.b;
                String str2 = (String) this.c;
                Bundle bundle2 = (Bundle) this.d;
                aeaVar.S0();
                zda zdaVar = aeaVar.c;
                xfh xfhVarV = (!zdaVar.K0() ? xef.b : zdaVar.I0()).a.iterator();
                while (true) {
                    if (xfhVarV.hasNext()) {
                        wef wefVar = (wef) xfhVarV.next();
                        if (wefVar.a == 0 && wefVar.b.equals(str2)) {
                            bitmap = wefVar;
                        }
                    }
                }
                if (bitmap != null || yf3.n(str2)) {
                    wef wefVar2 = new wef(bundle2, str2);
                    aeaVar.S0();
                    ListenableFuture listenableFutureM0 = zdaVar.K0() ? zdaVar.M0(wefVar2, bundle2) : z27.d(new nhf(-100));
                    listenableFutureM0.a(new x27(i2, listenableFutureM0, new zhk(str2)), s55.a);
                    return;
                }
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                dxa dxaVar = (dxa) this.b;
                dwa dwaVar = (dwa) this.c;
                KeyEvent keyEvent = (KeyEvent) this.d;
                kla klaVar = dxaVar.b;
                if (klaVar.m(dwaVar)) {
                    klaVar.c(keyEvent, false, false);
                } else {
                    xxa xxaVar = klaVar.h;
                    yxa yxaVar3 = dwaVar.a;
                    yxaVar3.getClass();
                    xxaVar.getClass();
                    xxaVar.H(1, new ixa(xxaVar, i2), yxaVar3, true);
                }
                dxaVar.a = null;
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                kla klaVar2 = (kla) this.b;
                mua muaVar = (mua) this.c;
                ewa ewaVar = (ewa) this.d;
                if (klaVar2.n()) {
                    return;
                }
                klaVar2.M();
                kwc kwcVar = klaVar2.t;
                switch (muaVar.a) {
                }
                j9b.f(kwcVar, ewaVar);
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                l0b l0bVar = (l0b) this.b;
                Pair pair = (Pair) this.c;
                l0bVar.b.i.N(((Integer) pair.first).intValue(), (pza) pair.second, (gd3) this.d);
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                l0b l0bVar2 = (l0b) this.b;
                Pair pair2 = (Pair) this.c;
                l0bVar2.b.i.g(((Integer) pair2.first).intValue(), (pza) pair2.second, (Exception) this.d);
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                l0b l0bVar3 = (l0b) this.b;
                Pair pair3 = (Pair) this.c;
                rla rlaVar = (rla) this.d;
                br4 br4Var = l0bVar3.b.i;
                int iIntValue = ((Integer) pair3.first).intValue();
                pza pzaVar = (pza) pair3.second;
                pzaVar.getClass();
                br4Var.j(iIntValue, pzaVar, rlaVar);
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                grb grbVar = (grb) this.b;
                xr9 xr9Var2 = (xr9) this.c;
                Bundle bundle3 = (Bundle) this.d;
                try {
                    grbVar.j(xr9Var2, bundle3);
                    grbVar.p(xr9Var2, bundle3);
                    return;
                } catch (nb6 e4) {
                    jb6 jb6Var = e4.a;
                    grbVar.o(xr9Var2, jb6Var.d, jb6Var.a(), String.valueOf(jb6Var.b));
                    return;
                } catch (eb6 e5) {
                    grbVar.o(xr9Var2, null, e5.getMessage(), null);
                    return;
                }
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                w8h w8hVar = (w8h) this.b;
                t37 t37Var = (t37) this.c;
                jn0 jn0Var = (jn0) this.d;
                hlc hlcVarD = ilc.D();
                hlcVarD.h();
                ilc.y((ilc) hlcVarD.b, t37Var);
                w8hVar.d(hlcVarD, jn0Var);
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                mif mifVar2 = (mif) this.b;
                b16 b16Var = (b16) this.c;
                nhf nhfVar = (nhf) this.d;
                try {
                    if (mifVar2.a instanceof o2) {
                        return;
                    }
                    b16Var.run();
                    mifVar2.m(nhfVar);
                    return;
                } catch (Throwable th4) {
                    mifVar2.n(th4);
                    return;
                }
            default:
                a7g a7gVar = (a7g) this.b;
                cw6 cw6Var = (cw6) this.c;
                bp4 bp4Var = (bp4) this.d;
                r46 r46Var = (r46) a7gVar.c;
                int i4 = hnh.a;
                br4 br4Var2 = r46Var.a.s;
                ms msVarA0 = br4Var2.a0();
                br4Var2.b0(msVarA0, 1017, new e0(msVarA0, cw6Var, bp4Var, 4));
                return;
        }
    }

    public /* synthetic */ t00(xma xmaVar, aea aeaVar, String str, Bundle bundle) {
        this.a = 20;
        this.b = aeaVar;
        this.c = str;
        this.d = bundle;
    }

    public /* synthetic */ t00(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
