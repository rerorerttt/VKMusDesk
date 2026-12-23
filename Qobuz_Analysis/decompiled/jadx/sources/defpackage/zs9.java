package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lzs9;", "Ls34;", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class zs9 extends s34 {
    public final wlh B0;
    public final vhb C0;
    public final t29 D0;
    public final w0g E0;
    public final w0g F0;
    public final w0g G0;
    public final w0g H0;
    public final w0g I0;
    public final hmf J0;
    public final d7e K0;
    public final z9 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zs9(pwe pweVar, Application application, z9 z9Var, wlh wlhVar, vhb vhbVar, t29 t29Var) {
        super(application);
        pweVar.getClass();
        z9Var.getClass();
        wlhVar.getClass();
        vhbVar.getClass();
        t29Var.getClass();
        this.b0 = z9Var;
        this.B0 = wlhVar;
        this.C0 = vhbVar;
        this.D0 = t29Var;
        w0g w0gVarE = zoc.e(new qs9(new ung((String) null, 0L, 7), new ung((String) null, 0L, 7), false));
        this.E0 = w0gVarE;
        this.F0 = w0gVarE;
        w0g w0gVarE2 = zoc.e(ts9.a);
        this.G0 = w0gVarE2;
        this.H0 = w0gVarE2;
        this.I0 = zoc.e(no7.a);
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.J0 = hmfVarC;
        this.K0 = bvj.g(hmfVarC);
        qs9 qs9Var = (qs9) w0gVarE.getValue();
        String str = (String) pweVar.a(SessionParameter.USER_EMAIL);
        w0gVarE.j(null, qs9.a(qs9Var, new ung(str == null ? "" : str, 0L, 6), null, bvj.H((Boolean) pweVar.a("isCountryClosed")), 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object K3(zs9 zs9Var, c9 c9Var, String str, bx3 bx3Var) throws Throwable {
        xs9 xs9Var;
        String str2;
        hmf hmfVar = zs9Var.J0;
        w0g w0gVar = zs9Var.I0;
        if (bx3Var instanceof xs9) {
            xs9Var = (xs9) bx3Var;
            int i = xs9Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xs9Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xs9Var = new xs9(zs9Var, bx3Var);
            }
        }
        Object objA = xs9Var.l;
        int i2 = xs9Var.n;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            if (!(c9Var instanceof w8)) {
                if (c9Var instanceof d9) {
                    ja jaVar = (ja) zs9Var.b0.s.getValue();
                    kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
                    if (bvj.H((kkhVar == null || (str2 = kkhVar.y) == null) ? null : Boolean.valueOf(tai.w(str2)))) {
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        sp5 sp5Var = new sp5(zs9Var, bx3Var2, 21);
                        xs9Var.k = (d9) c9Var;
                        xs9Var.n = 2;
                        objA = iw9.A(jt4Var, sp5Var, xs9Var);
                        if (objA != l34Var) {
                        }
                    }
                }
                w0gVar.i(c9Var);
                return pfhVar;
            }
            w0gVar.getClass();
            w0gVar.j(null, no7.a);
            itb itbVar = new itb(str);
            xs9Var.k = null;
            xs9Var.n = 1;
            if (hmfVar.emit(itbVar, xs9Var) != l34Var) {
                return pfhVar;
            }
            return l34Var;
        }
        if (i2 == 1) {
            i5e.U(objA);
            return pfhVar;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                i5e.U(objA);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        d9 d9Var = xs9Var.k;
        i5e.U(objA);
        c9Var = d9Var;
        if (!((Boolean) objA).booleanValue()) {
            xs9Var.k = null;
            xs9Var.n = 3;
            if (hmfVar.emit(ktb.a, xs9Var) == l34Var) {
                return l34Var;
            }
        }
        w0gVar.i(c9Var);
        return pfhVar;
    }
}
