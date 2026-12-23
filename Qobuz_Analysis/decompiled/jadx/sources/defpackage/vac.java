package defpackage;

import android.app.Activity;
import android.app.Application;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.File;
import java.io.IOException;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vac extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vac(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                return new vac((uac) this.l, (do2) obj2, bx3Var, 0);
            case 1:
                vac vacVar = new vac((aqc) obj2, bx3Var, 1);
                vacVar.l = obj;
                return vacVar;
            case 2:
                vac vacVar2 = new vac((gnd) obj2, bx3Var, 2);
                vacVar2.l = obj;
                return vacVar2;
            case 3:
                return new vac((wz9) this.l, (Exception) obj2, bx3Var, 3);
            case 4:
                vac vacVar3 = new vac((ieb) obj2, bx3Var, 4);
                vacVar3.l = obj;
                return vacVar3;
            case 5:
                return new vac((flf) this.l, (Activity) obj2, bx3Var, 5);
            case 6:
                return new vac((qof) this.l, (lh7) obj2, bx3Var, 6);
            case 7:
                return new vac((y2g) this.l, (String) obj2, bx3Var, 7);
            case 8:
                vac vacVar4 = new vac((b2j) obj2, bx3Var, 8);
                vacVar4.l = obj;
                return vacVar4;
            case 9:
                return new vac((r4g) this.l, (whc) obj2, bx3Var, 9);
            case 10:
                return new vac((bgg) this.l, (e17) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new vac((h49) this.l, (String) obj2, bx3Var, 11);
            default:
                vac vacVar5 = new vac((TransactionActivity) obj2, bx3Var, 12);
                vacVar5.l = obj;
                return vacVar5;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                ((vac) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 2:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 3:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 4:
                ((vac) create((ipb) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 5:
                return ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 7:
                return ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 8:
                return ((vac) create((h3g) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 9:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case 10:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((vac) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                return ((vac) create((HttpTransaction) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.k;
        int i2 = 16;
        int i3 = 1;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                i5e.U(obj);
                if (!((uac) this.l).e) {
                    ((do2) obj2).cancel();
                }
                return pfhVar;
            case 1:
                ipb ipbVar = (ipb) this.l;
                i5e.U(obj);
                mbd mbdVar = new mbd("duration_format");
                String strName = ((aqc) obj2).name();
                ipbVar.getClass();
                ipbVar.g(mbdVar, strName);
                return pfhVar;
            case 2:
                k34 k34Var = (k34) this.l;
                i5e.U(obj);
                gnd gndVar = (gnd) obj2;
                iw9.t(k34Var, null, null, new end(gndVar, bx3Var, 0), 3);
                iw9.t(k34Var, null, null, new end(gndVar, bx3Var, i3), 3);
                return pfhVar;
            case 3:
                i5e.U(obj);
                Throwable thA = cqe.a(new ype(new dy9((Exception) obj2)));
                if (thA != null) {
                    o58.W(thA);
                }
                return pfhVar;
            case 4:
                ipb ipbVar2 = (ipb) this.l;
                i5e.U(obj);
                ipbVar2.f(vif.c, ((ieb) obj2).name());
                return pfhVar;
            case 5:
                i5e.U(obj);
                flf flfVar = (flf) this.l;
                Activity activity = (Activity) obj2;
                flfVar.getClass();
                activity.getClass();
                zf2 zf2VarA = flfVar.a(activity);
                i7e i7eVar = new i7e(zf2VarA);
                try {
                    zf2 zf2Var = i7eVar.b;
                    zf2Var.t(zf2VarA);
                    String strP0 = zf2Var.p0();
                    i7eVar.close();
                    return strP0;
                } finally {
                }
            case 6:
                i5e.U(obj);
                qof qofVar = (qof) this.l;
                lh7 lh7Var = (lh7) obj2;
                String str = ((yg7) lh7Var.H0.getValue()).a.a.b;
                m6g m6gVar = (m6g) lh7Var.B0.a("store_signup_configuration");
                if (m6gVar == null) {
                    m6gVar = m6g.e;
                }
                m6g m6gVar2 = m6gVar;
                str.getClass();
                m6gVar2.getClass();
                w0g w0gVar = qofVar.E0;
                hof hofVarA = hof.a((hof) qofVar.F0.getValue(), m6gVar2, new ejc(5, new ung(str, 0L, 6)), null, m6gVar2.b ? new z3i(3, new ung((String) null, 0L, 7)) : null, null, false, 52);
                w0gVar.getClass();
                w0gVar.j(null, hofVarA);
                s34.I3(qofVar, null, new jsd(qofVar, bx3Var, i2), 3);
                co1.v(qofVar.C0, ViewEvent.SIGNUP_EMAIL_PASSWORD, null, null, 14);
                return pfhVar;
            case 7:
                i5e.U(obj);
                return Boolean.valueOf(new File(((y2g) this.l).b, (String) obj2).delete());
            case 8:
                h3g h3gVar = (h3g) this.l;
                i5e.U(obj);
                return new yr2(3, new ky(h3gVar, (b2j) obj2, bx3Var, i2));
            case 9:
                i5e.U(obj);
                if (s76.c((r4g) this.l).b > 0) {
                    ((whc) obj2).j(s76.c(r0).b);
                }
                return pfhVar;
            case 10:
                i5e.U(obj);
                bgg bggVar = (bgg) this.l;
                cgg cggVar = (cgg) bggVar.a.d.getValue();
                cgg cggVar2 = cgg.c;
                if (cggVar != cggVar2) {
                    e17 e17Var = (e17) obj2;
                    iu iuVar = bggVar.a;
                    whc whcVar = iuVar.f;
                    whc whcVar2 = iuVar.f;
                    if (whcVar.i() != 0.0f && !Float.isNaN(whcVar2.i())) {
                        cggVar2 = whcVar2.i() > 0.0f ? cgg.a : cgg.b;
                    }
                    e17Var.invoke(cggVar2);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i5e.U(obj);
                h49 h49Var = (h49) this.l;
                x46 x46VarA = (x46) h49Var.f;
                if (x46VarA == null) {
                    jn9 jn9Var = (jn9) ((tkd) h49Var.b).get();
                    jn9Var.f = 2;
                    x46VarA = jn9Var.a();
                    x46VarA.w((v1h) h49Var.h);
                    h49Var.f = x46VarA;
                }
                String str2 = (String) obj2;
                h49Var.g = str2;
                String string = UUID.randomUUID().toString();
                string.getClass();
                x46VarA.G0(az7.D(p54.y(new MediaQueueItem(string, (Integer) null, str2, "NO_CONTEXT_REQUIRED", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, (String) null, (String) null, (String) null, false, false, false, false, true, "", (String) null, (String) null, (String) null, 33558528), (Application) h49Var.a)));
                x46VarA.U(true);
                x46VarA.g();
                return pfhVar;
            default:
                HttpTransaction httpTransaction = (HttpTransaction) this.l;
                i5e.U(obj);
                int i4 = TransactionActivity.p;
                Object objD = ((TransactionActivity) obj2).N().Z.d();
                objD.getClass();
                return new s5h(httpTransaction, ((Boolean) objD).booleanValue());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vac(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
    }
}
