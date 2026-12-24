package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y00 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y00(int i, Object obj) {
        super(0);
        this.l = i;
        this.m = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0143  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        hxi hxiVar;
        Object ypeVar;
        int i = this.l;
        boolean z = false;
        pfh pfhVar = pfh.a;
        Object obj = this.m;
        switch (i) {
            case 0:
                ((z00) obj).a = null;
                return pfhVar;
            case 1:
                y7h y7hVar = (y7h) obj;
                Object objA = y7hVar.a.a();
                ut5 ut5Var = ut5.c;
                if (objA == ut5Var && y7hVar.d.getValue() == ut5Var) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                return ((c17) obj).invoke();
            case 3:
                boolean zA = qz7.a(0L, 0L);
                View view = ((em3) obj).a;
                return zA ? zgi.k(view) : new vz4(0L, nyi.d(pbi.p0(0L), eh2.c(view.getContext())));
            case 4:
                return new dk5((ek5) obj);
            case 5:
                Object systemService = ((View) ((wmi) obj).b).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 6:
                return tjb.a(((ug8) obj).a());
            case 7:
                return new eh8((fh8) obj);
            case 8:
                return new hh8((ih8) obj);
            case 9:
                xr8 xr8Var = ((tr8) obj).G;
                xr8Var.p.A = true;
                du9 du9Var = xr8Var.q;
                if (du9Var != null) {
                    du9Var.u = true;
                }
                return pfhVar;
            case 10:
                return ((awb) obj).d;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((ewb) obj).G0();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return y14.d(((acd) obj).a, "instabug");
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                qae qaeVar = (qae) obj;
                qaeVar.h = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    qaeVar.a();
                    return pfhVar;
                } finally {
                    Trace.endSection();
                }
            case 14:
                hs8 hs8VarA = ((t9g) obj).a();
                tr8 tr8Var = hs8VarA.a;
                if (hs8VarA.n != ((wpb) tr8Var.o()).a.c) {
                    npb npbVar = hs8VarA.f;
                    Object[] objArr = npbVar.c;
                    long[] jArr = npbVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((255 & j) < 128) {
                                        ((zr8) objArr[(i2 << 3) + i4]).d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                        }
                    }
                    if (tr8Var.h != null) {
                        if (!tr8Var.G.e) {
                            tr8.T(tr8Var, false, 7);
                        }
                    } else if (!tr8Var.q()) {
                        tr8.V(tr8Var, false, 7);
                    }
                }
                return pfhVar;
            case 15:
                return new BaseInputConnection(((iog) obj).a, false);
            case 16:
                ((oph) obj).h.setValue(pfhVar);
                return pfhVar;
            case 17:
                s9i s9iVar = (s9i) obj;
                if (s9iVar.a == null) {
                    s9iVar.a = at7.d();
                }
                hxi hxiVar2 = s9iVar.a;
                if (hxiVar2 != null && (hxiVar = (hxi) yu0.y0(hxiVar2)) != null) {
                    yu0.Q(hxiVar);
                }
                return pfhVar;
            case 18:
                return new Handler((Looper) obj);
            case 19:
                dmi dmiVar = (dmi) obj;
                ((AtomicLong) dmiVar.c.getValue()).set(0L);
                ((AtomicBoolean) dmiVar.d.getValue()).set(false);
                return pfhVar;
            case 20:
                dfj dfjVar = (dfj) obj;
                try {
                    h8g.a("[Hub] Cleansing " + dfjVar.h() + " data store", "LUCIQ-Core", true);
                    dfjVar.d();
                    ypeVar = Boolean.TRUE;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return (Boolean) zgi.q(12, ypeVar, Boolean.FALSE, "[Hub] Error while cleansing " + dfjVar.h() + " data store.");
            default:
                cej cejVar = (cej) obj;
                cejVar.h();
                sef sefVarL = moi.L();
                if (sefVarL != null) {
                    sei seiVar = sei.a;
                    fxi fxiVarE = sh3.e();
                    String id = sefVarL.getId();
                    id.getClass();
                    fxiVarE.getClass();
                    fxi.c(id, tt7.e);
                }
                if (cejVar.g() instanceof wyi) {
                    np7.Z("LUCIQ-CR", "Terminations migration failed on wake, subscribing to lifecycle");
                    sei seiVar2 = sei.a;
                    cejVar.a = ea4.b.d(new r4(3, cejVar));
                }
                return pfhVar;
        }
    }
}
