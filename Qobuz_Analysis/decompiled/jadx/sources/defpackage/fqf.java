package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.widget.Toast;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fqf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fqf(bx3 bx3Var, wlh wlhVar, u37 u37Var) {
        super(2, bx3Var);
        this.k = 11;
        this.n = wlhVar;
        this.o = u37Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                fqf fqfVar = new fqf((hxj) obj3, (e17) obj2, bx3Var, 0);
                fqfVar.m = obj;
                return fqfVar;
            case 1:
                return new fqf((xcg) this.m, (Activity) obj3, (GoogleOffer) obj2, bx3Var, 1);
            case 2:
                return new fqf((xcg) this.m, (String) obj3, (String) obj2, bx3Var, 2);
            case 3:
                return new fqf((ang) this.m, (wcd) obj3, (g6d) obj2, bx3Var, 3);
            case 4:
                fqf fqfVar2 = new fqf((f98) obj3, (s17) obj2, bx3Var, 4);
                fqfVar2.m = obj;
                return fqfVar2;
            case 5:
                return new fqf((slg) obj3, (mlg) obj2, bx3Var, 5);
            case 6:
                return new fqf((h4h) obj3, (List) obj2, bx3Var, 6);
            case 7:
                return new fqf((TransactionActivity) this.m, (s17) obj3, (String) obj2, bx3Var, 7);
            case 8:
                fqf fqfVar3 = new fqf((m6d) obj3, (e7h) obj2, bx3Var, 8);
                fqfVar3.m = obj;
                return fqfVar3;
            case 9:
                return new fqf((whh) this.m, (String) obj3, (Application) obj2, bx3Var, 9);
            case 10:
                return new fqf((whh) this.m, (String) obj3, (List) obj2, bx3Var, 10);
            default:
                return new fqf(bx3Var, (wlh) obj3, (u37) obj2);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((fqf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ea, code lost:
    
        if (r1 == r10) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03f8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:248:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:264:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:266:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:267:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        f98 f98Var;
        Object objU;
        f98 f98Var2;
        Object objC;
        k34 k34Var;
        gng gngVar;
        w0g w0gVar;
        Object objA;
        Object objInvoke;
        Object objA2;
        Object objA3;
        Object obj2;
        Object value;
        Object objI;
        Object obj3;
        int i = this.k;
        int i2 = 5;
        pfh pfhVar = pfh.a;
        Object obj4 = this.o;
        l34 l34Var = l34.a;
        Object obj5 = this.n;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                od4 od4Var = (od4) ((hxj) obj5).a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    u24 u24Var = ((k34) this.m).getCoroutineContext().get(wmk.d);
                    if (u24Var == null) {
                        lii.j("Internal error. coroutineScope should've created a job.");
                        return null;
                    }
                    f98Var = (f98) u24Var;
                    this.m = f98Var;
                    this.l = 1;
                    objU = od4Var.U(f98Var, this);
                    if (objU != l34Var) {
                        f98 f98Var3 = f98Var;
                        if (((Boolean) objU).booleanValue()) {
                        }
                    }
                } else if (i3 == 1) {
                    f98Var = (f98) this.m;
                    i5e.U(obj);
                    objU = obj;
                    f98 f98Var32 = f98Var;
                    if (((Boolean) objU).booleanValue()) {
                        return pfhVar;
                    }
                    try {
                        this.m = f98Var32;
                        this.l = 2;
                        if (((e17) obj4).invoke(this) != l34Var) {
                            f98Var2 = f98Var32;
                            this.m = null;
                            this.l = 3;
                            if (od4Var.K(f98Var2, this) != l34Var) {
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        f98Var2 = f98Var32;
                        this.m = th;
                        this.l = 4;
                        if (od4Var.K(f98Var2, this) != l34Var) {
                            throw th;
                        }
                        return l34Var;
                    }
                } else {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        if (i3 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th2 = (Throwable) this.m;
                        i5e.U(obj);
                        throw th2;
                    }
                    f98Var2 = (f98) this.m;
                    try {
                        i5e.U(obj);
                        this.m = null;
                        this.l = 3;
                        if (od4Var.K(f98Var2, this) != l34Var) {
                            return pfhVar;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        this.m = th;
                        this.l = 4;
                        if (od4Var.K(f98Var2, this) != l34Var) {
                        }
                        return l34Var;
                    }
                }
                return l34Var;
            case 1:
                xcg xcgVar = (xcg) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    ha7 ha7Var = xcgVar.B0;
                    Activity activity = (Activity) obj5;
                    GoogleOffer googleOffer = (GoogleOffer) obj4;
                    String str = googleOffer.a;
                    String str2 = googleOffer.i;
                    z9 z9Var = xcgVar.E0;
                    z9Var.getClass();
                    String strC = m5.c(z9Var);
                    if (strC == null) {
                        strC = "";
                    }
                    this.l = 1;
                    objC = ha7Var.c(activity, str, str2, strC, this);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objC = obj;
                }
                q97 q97Var = (q97) objC;
                if (!(q97Var instanceof fqe)) {
                    return pfhVar;
                }
                fqe fqeVar = (fqe) q97Var;
                xcgVar.M3(new Exception(fqeVar.a), fqeVar.b, false);
                return pfhVar;
            case 2:
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                xkc xkcVar = ((xcg) this.m).C0;
                this.l = 1;
                xkcVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA4 = iw9.A(jt4.b, new sga((bx3) null, xkcVar, (String) obj5, (String) obj4, 9), this);
                return objA4 == l34Var ? l34Var : objA4;
            case 3:
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                ang angVar = (ang) this.m;
                long j = ((g6d) obj4).c;
                this.l = 1;
                ang angVar2 = new ang(angVar.n, angVar.o, angVar.p, this);
                angVar2.l = (wcd) obj5;
                angVar2.m = j;
                return angVar2.invokeSuspend(pfhVar) == l34Var ? l34Var : pfhVar;
            case 4:
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    k34Var = (k34) this.m;
                    this.m = k34Var;
                    this.l = 1;
                    if (((f98) obj5).y(this) != l34Var) {
                    }
                    return l34Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                k34Var = (k34) this.m;
                i5e.U(obj);
                this.m = null;
                this.l = 2;
                if (((s17) obj4).invoke(k34Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 5:
                slg slgVar = (slg) obj5;
                int i8 = this.l;
                try {
                } catch (Throwable th4) {
                    gng gngVar2 = slgVar.s;
                    if (gngVar2 == null) {
                        throw th4;
                    }
                    this.m = th4;
                    this.l = 4;
                    gngVar2.invoke(this);
                    if (pfhVar != l34Var) {
                        throw th4;
                    }
                }
                if (i8 == 0) {
                    i5e.U(obj);
                    gg ggVar = slgVar.r;
                    if (ggVar != null) {
                        this.l = 1;
                        if (ggVar.invoke(this) == l34Var) {
                        }
                    }
                    return l34Var;
                }
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        if (i8 != 4) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th5 = (Throwable) this.m;
                        i5e.U(obj);
                        throw th5;
                    }
                    i5e.U(obj);
                    gngVar = slgVar.s;
                    if (gngVar != null) {
                        return pfhVar;
                    }
                    this.l = 3;
                    gngVar.invoke(this);
                    if (pfhVar != l34Var) {
                        return pfhVar;
                    }
                    return l34Var;
                }
                i5e.U(obj);
                this.l = 2;
                if (((mlg) obj4).a(slgVar, this) != l34Var) {
                    gngVar = slgVar.s;
                    if (gngVar != null) {
                    }
                }
                return l34Var;
            case 6:
                List list = (List) obj4;
                h4h h4hVar = (h4h) obj5;
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    f0j.P(h4hVar.g, list);
                    w0gVar = h4hVar.h;
                    this.m = w0gVar;
                    this.l = 1;
                    objA = h4h.a(h4hVar, list, this);
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i9 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    w0gVar = (w0g) this.m;
                    i5e.U(obj);
                    objA = obj;
                }
                w0gVar.i(objA);
                return pfhVar;
            case 7:
                TransactionActivity transactionActivity = (TransactionActivity) this.m;
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    int i11 = TransactionActivity.p;
                    HttpTransaction httpTransaction = (HttpTransaction) transactionActivity.N().D0.d();
                    if (httpTransaction == null) {
                        String string = transactionActivity.getString(R.string.chucker_request_not_ready);
                        string.getClass();
                        zx1.M(transactionActivity, string);
                        return pfhVar;
                    }
                    this.l = 1;
                    objInvoke = ((s17) obj5).invoke(httpTransaction, this);
                    if (objInvoke != l34Var) {
                    }
                    return l34Var;
                }
                if (i10 != 1) {
                    if (i10 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA2 = obj;
                    Intent intent = (Intent) objA2;
                    if (intent != null) {
                        transactionActivity.startActivity(intent);
                        return pfhVar;
                    }
                    Toast.makeText(transactionActivity.getApplicationContext(), R.string.chucker_export_no_file, 0).show();
                    return pfhVar;
                }
                i5e.U(obj);
                objInvoke = obj;
                flf flfVar = (flf) objInvoke;
                yu4 yu4Var2 = md5.a;
                jt4 jt4Var = jt4.b;
                eve eveVar = new eve(flfVar, transactionActivity, (String) obj4, null, 3);
                this.l = 2;
                objA2 = iw9.A(jt4Var, eveVar, this);
                break;
            case 8:
                e7h e7hVar = (e7h) obj4;
                int i12 = this.l;
                if (i12 != 0) {
                    if (i12 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                k34 k34Var2 = (k34) this.m;
                iw9.t(k34Var2, null, n34.d, new d7h(e7hVar, null), 1);
                e eVar = new e(e7hVar, k34Var2, bx3Var, i2);
                this.l = 1;
                return kf5.y((m6d) obj5, eVar, this) == l34Var ? l34Var : pfhVar;
            case 9:
                whh whhVar = (whh) this.m;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    btf btfVar = new btf(whhVar, (String) obj5, bx3Var, 16);
                    this.l = 1;
                    objA3 = iw9.A(jt4Var2, btfVar, this);
                    if (objA3 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i13 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA3 = obj;
                }
                bqe bqeVar = (bqe) objA3;
                if (bqeVar instanceof aqe) {
                    obj2 = ((aqe) bqeVar).b;
                } else {
                    if (!(bqeVar instanceof zpe)) {
                        mi2.f();
                        return null;
                    }
                    obj2 = ((zpe) bqeVar).c;
                }
                int I = np7.I((Integer) obj2) + 1;
                w0g w0gVar2 = whhVar.K0;
                Application application = (Application) obj4;
                do {
                    value = w0gVar2.getValue();
                } while (!w0gVar2.h(value, phh.a((phh) value, 0, new ung(application.getString(R.string.update_playlist_create_title) + " [" + I + "]", 0L, 6), null, 5)));
                return pfhVar;
            case 10:
                whh whhVar2 = (whh) this.m;
                int i14 = this.l;
                if (i14 != 0) {
                    if (i14 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                qyc qycVar = whhVar2.B0;
                w0g w0gVar3 = whhVar2.L0;
                this.l = 1;
                Object objB = qycVar.b((String) obj5, ((phh) w0gVar3.getValue()).a, ((phh) w0gVar3.getValue()).c.a.b, (List) obj4, this);
                return objB == l34Var ? l34Var : objB;
            default:
                wlh wlhVar = (wlh) obj5;
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    objI = wlhVar.a.i((u37) obj4, this);
                    if (objI == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i15 != 1) {
                        if (i15 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        obj3 = this.m;
                        i5e.U(obj);
                        return new aqe(obj3);
                    }
                    i5e.U(obj);
                    objI = obj;
                }
                p70 p70Var = (p70) objI;
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (p70Var instanceof k70) {
                    return new zpe(null, new ApiEmptyResponseException());
                }
                if (!(p70Var instanceof b80)) {
                    mi2.f();
                    return null;
                }
                obj3 = ((b80) p70Var).a;
                xkh xkhVar = wlhVar.b;
                this.m = obj3;
                this.l = 2;
                if (xkhVar.c((kkh) obj3, this) == l34Var) {
                    return l34Var;
                }
                return new aqe(obj3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fqf(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.o = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fqf(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }
}
