package defpackage;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.ApiFunctionalException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xw9 extends jfg implements s17 {
    public String k;
    public String l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ yw9 o;
    public final /* synthetic */ long p;
    public final /* synthetic */ boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw9(yw9 yw9Var, long j, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = yw9Var;
        this.p = j;
        this.q = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        xw9 xw9Var = new xw9(this.o, this.p, this.q, bx3Var);
        xw9Var.n = obj;
        return xw9Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((xw9) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d3, code lost:
    
        if (r13 != r11) goto L38;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        k34 k34Var = (k34) this.n;
        int i = this.m;
        yw9 yw9Var = this.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            wlh wlhVar = yw9Var.c;
            this.n = k34Var;
            this.m = 1;
            obj = wlhVar.a(this);
            if (obj != l34Var) {
            }
            return l34Var;
        }
        if (i == 1) {
            i5e.U(obj);
        } else {
            if (i != 2) {
                if (i != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                p70 p70Var = (p70) obj;
                if (p58.d(p70Var, k70.a)) {
                    return new zpe(null, new Throwable("Could not fetch remote lyrics, cause: empty HTTP body."));
                }
                if (p70Var instanceof l70) {
                    ApiException apiException = ((l70) p70Var).a;
                    return apiException instanceof ApiFunctionalException ? new aqe(rw9.a) : ma.i(apiException, apiException, null);
                }
                if (!(p70Var instanceof b80)) {
                    mi2.f();
                    return null;
                }
                Object obj2 = ((b80) p70Var).a;
                obj2.getClass();
                return new aqe((vw9) obj2);
            }
            str2 = this.l;
            str = this.k;
            i5e.U(obj);
            qg0 qg0Var = new qg0(yw9Var, str, str2, bx3Var, 3);
            this.n = null;
            this.k = null;
            this.l = null;
            this.m = 3;
            obj = ng0.s((p70) obj, qg0Var, this);
        }
        kkh kkhVar = (kkh) obj;
        if (kkhVar == null) {
            mrg.a.e(new NonFatalException(ezb.i, "Could not get remote lyrics since local user is null.", (Throwable) null, (Map) null, 28));
            return new zpe(null, new Exception("Could not get remote lyrics since local user is null."));
        }
        str = kkhVar.g;
        if (str == null) {
            mrg.a.e(new NonFatalException(ezb.i, "Could not get remote lyrics since local user country code is null.", (Throwable) null, (Map) null, 28));
            return new zpe(null, new Exception("Could not get remote lyrics since local user country code is null."));
        }
        str2 = kkhVar.i;
        if (str2 == null) {
            mrg.a.e(new NonFatalException(ezb.i, "Could not get remote lyrics since local user language code is null.", (Throwable) null, (Map) null, 28));
            return new zpe(null, new Exception("Could not get remote lyrics since local user language code is null."));
        }
        a2h a2hVar = yw9Var.b;
        String str3 = this.q ? str2 : null;
        this.n = null;
        this.k = str;
        this.l = str2;
        this.m = 2;
        obj = a2hVar.b(this.p, this, str3);
        if (obj != l34Var) {
            qg0 qg0Var2 = new qg0(yw9Var, str, str2, bx3Var, 3);
            this.n = null;
            this.k = null;
            this.l = null;
            this.m = 3;
            obj = ng0.s((p70) obj, qg0Var2, this);
        }
        return l34Var;
    }
}
