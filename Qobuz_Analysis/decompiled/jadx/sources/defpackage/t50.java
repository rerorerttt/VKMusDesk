package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.common.util.concurrent.ListenableFuture;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.functionalinterfaces.DidomiCallable;
import j$.util.Objects;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t50 implements qe3, cx3, nk9, y5c, ta6, DidomiCallable, n6c, s6c, crg, oda, hfa, xfa, ud1, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ t50(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s6c
    public void V(Exception exc) {
        Intent intentA;
        Activity activity = (Activity) this.b;
        Object value = ((ogg) ((i20) this.c).d).getValue();
        value.getClass();
        r97 r97Var = (r97) value;
        w60 w60Var = r97Var.e;
        Context context = r97Var.a;
        int iD = r97Var.d();
        int i = iD - 1;
        if (iD == 0) {
            throw null;
        }
        if (i == 2) {
            lkj.a.k("getFallbackSignInIntent()", new Object[0]);
            intentA = lkj.a(context, (GoogleSignInOptions) w60Var);
            intentA.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
        } else if (i != 3) {
            lkj.a.k("getNoImplementationSignInIntent()", new Object[0]);
            intentA = lkj.a(context, (GoogleSignInOptions) w60Var);
            intentA.setAction("com.google.android.gms.auth.NO_IMPL");
        } else {
            intentA = lkj.a(context, (GoogleSignInOptions) w60Var);
        }
        activity.startActivityForResult(intentA, 111110);
    }

    @Override // defpackage.ta6
    public qa6[] a(Uri uri, Map map) {
        lu4 lu4Var = (lu4) this.b;
        cw6 cw6Var = (cw6) this.c;
        return new qa6[]{lu4Var.c.i(cw6Var) ? new idg(lu4Var.c.o(cw6Var), null) : new k72(cw6Var)};
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        mza mzaVar = (mza) this.b;
        r2h r2hVarB = (r2h) this.c;
        kwc kwcVar = (kwc) obj;
        or7 or7Var = r2hVarB.H;
        if (!or7Var.isEmpty()) {
            q2h q2hVarC = r2hVarB.a().c();
            xfh it = or7Var.values().iterator();
            while (it.hasNext()) {
                n2h n2hVar = (n2h) it.next();
                syg sygVar = (syg) mzaVar.j.h.get(n2hVar.a.b);
                if (sygVar == null || n2hVar.a.a != sygVar.a) {
                    q2hVarC.a(n2hVar);
                } else {
                    q2hVarC.a(new n2h(sygVar, n2hVar.b));
                }
            }
            r2hVarB = q2hVarC.b();
        }
        kwcVar.L(r2hVarB);
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        boolean z;
        boolean z2;
        boolean z3;
        xef xefVar = (xef) this.b;
        urc urcVar = (urc) this.c;
        if (kfaVar.K0()) {
            boolean zEquals = Objects.equals(kfaVar.x, urcVar);
            boolean zEquals2 = Objects.equals(kfaVar.w, xefVar);
            if (zEquals && zEquals2) {
                return;
            }
            kfaVar.w = xefVar;
            if (zEquals) {
                z = false;
            } else {
                kfaVar.x = urcVar;
                urc urcVar2 = kfaVar.z;
                urc urcVarP0 = kfaVar.P0(urcVar, kfaVar.y);
                kfaVar.z = urcVarP0;
                z = !urcVarP0.equals(urcVar2);
            }
            if (!zEquals2 || z) {
                xee xeeVar = kfaVar.u;
                xee xeeVar2 = kfaVar.v;
                xee xeeVarO1 = kfa.o1(kfaVar.t, kfaVar.s, xefVar, kfaVar.z, kfaVar.I);
                kfaVar.u = xeeVarO1;
                kfaVar.v = kfa.n1(xeeVarO1, kfaVar.s, kfaVar.I, xefVar, kfaVar.z, kfaVar.a1());
                z2 = !kfaVar.u.equals(xeeVar);
                z3 = !kfaVar.v.equals(xeeVar2);
            } else {
                z2 = false;
                z3 = false;
            }
            if (z) {
                kfaVar.i.g(13, new mea(kfaVar, 16));
            }
            if (!zEquals2) {
                aea aeaVarW0 = kfaVar.W0();
                aeaVarW0.getClass();
                oa2.u(Looper.myLooper() == aeaVarW0.e.getLooper());
                aeaVarW0.d.i();
            }
            if (z3) {
                aea aeaVarW02 = kfaVar.W0();
                aeaVarW02.getClass();
                oa2.u(Looper.myLooper() == aeaVarW02.e.getLooper());
                aeaVarW02.d.getClass();
            }
            if (z2) {
                aea aeaVarW03 = kfaVar.W0();
                aeaVarW03.getClass();
                oa2.u(Looper.myLooper() == aeaVarW03.e.getLooper());
                aeaVarW03.d.t();
            }
        }
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        int i2 = this.a;
        Object obj = this.c;
        kfa kfaVar = (kfa) this.b;
        switch (i2) {
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                vm7Var.H0(kfaVar.c, i, (Surface) obj);
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                vm7Var.Q(kfaVar.c, i, ((r2h) obj).c());
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vm7Var.X0(kfaVar.c, i, ((oma) obj).c(kfaVar.a1()));
                break;
            default:
                jqc jqcVar = (jqc) obj;
                yfa yfaVar = kfaVar.c;
                Bundle bundle = new Bundle();
                bundle.putFloat(jqc.e, jqcVar.a);
                bundle.putFloat(jqc.f, jqcVar.b);
                vm7Var.R0(yfaVar, i, bundle);
                break;
        }
    }

    @Override // defpackage.ud1
    public ListenableFuture call() {
        return ((w8i) this.b).q((wka) this.c);
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$12((DefaultInAppMessageViewWrapper) this.b, (View) this.c, view, b1iVar);
    }

    @Override // defpackage.oda
    public int e(Object obj) {
        Context context = (Context) this.b;
        cw6 cw6Var = (cw6) this.c;
        fda fdaVar = (fda) obj;
        String str = fdaVar.b;
        return ((str.equals(cw6Var.p) || str.equals(pda.c(cw6Var))) && fdaVar.c(context, cw6Var, false) && fdaVar.d(cw6Var)) ? 1 : 0;
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        return ((no3) this.b).b(ujgVar, 0L, (HashMap) this.c);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 2:
                ((ns) obj).P((ms) obj3, (rj1) obj2);
                break;
            case 3:
                ((ns) obj).z((ms) obj3, (sf1) obj2);
                break;
            case 4:
                ((ns) obj).o((ms) obj3, (mdb) obj2);
                break;
            case 5:
                ((ns) obj).l((ms) obj3, (jqc) obj2);
                break;
            case 6:
                ((ns) obj).h((ms) obj3, (List) obj2);
                break;
            case 7:
                ((ns) obj).C((ms) obj3, (v35) obj2);
                break;
            case 8:
                ((ns) obj).H((ms) obj3, (oma) obj2);
                break;
            case 9:
                ms msVar = (ms) obj3;
                erh erhVar = (erh) obj2;
                ns nsVar = (ns) obj;
                nsVar.D(msVar, erhVar);
                nsVar.g0(msVar, erhVar.a, erhVar.b, erhVar.c);
                break;
            case 10:
                ((ns) obj).h0((ms) obj3, (y94) obj2);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ns) obj).N((ms) obj3, (String) obj2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((ns) obj).v((ms) obj3, (rla) obj2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((ns) obj).T((ms) obj3, (r2h) obj2);
                break;
            default:
                ((wrc) obj).q(((Integer) obj2).intValue(), ((jtc) ((ct7) obj3).a).s());
                break;
        }
    }

    @Override // defpackage.n6c
    public void n(ujg ujgVar) {
        ((pt5) this.b).a((Intent) this.c);
    }

    @Override // defpackage.crg
    public void run() {
        kda kdaVar = (kda) this.b;
        kdaVar.E.set(kdaVar.y((edi) this.c, kdaVar.y, 0));
    }

    @Override // io.didomi.sdk.functionalinterfaces.DidomiCallable
    /* renamed from: call, reason: collision with other method in class */
    public void mo101call() {
        Didomi.removeVendorStatusListener$lambda$7((Didomi) this.b, (String) this.c);
    }
}
