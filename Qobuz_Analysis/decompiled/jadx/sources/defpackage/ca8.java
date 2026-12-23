package defpackage;

import com.qobuz.android.domain.model.club.MemberNotFoundException;
import io.didomi.sdk.R;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ca8 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ da8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ca8(da8 da8Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = da8Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new ca8(this.m, bx3Var, 0);
            default:
                return new ca8(this.m, bx3Var, 1);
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
        return ((ca8) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        int i2 = this.k;
        l34 l34Var = l34.a;
        da8 da8Var = this.m;
        bx3 bx3Var = null;
        switch (i2) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                tb3 tb3Var = da8Var.Y;
                this.l = 1;
                tb3Var.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new h8(null, tb3Var), this);
                return objA == l34Var ? l34Var : objA;
            default:
                int i4 = this.l;
                int i5 = 0;
                vy2 vy2Var = vy2.CLUB_LOGIN;
                try {
                } catch (Exception e) {
                    w0g w0gVar = da8Var.C0;
                    ba8 ba8VarA = ba8.a((ba8) da8Var.D0.getValue(), false);
                    w0gVar.getClass();
                    w0gVar.j(null, ba8VarA);
                    hmf hmfVar = da8Var.E0;
                    if (e instanceof MemberNotFoundException) {
                        i = R.string.club_no_account_found;
                    } else if (j9i.M(e)) {
                        i = R.string.error_nonetwork;
                    } else {
                        krg krgVar = mrg.a;
                        krgVar.o("QOBUZ_CLUB");
                        krgVar.f(e, "Error during login", new Object[0]);
                        i = R.string.widget_api_error_state;
                    }
                    Integer num = new Integer(i);
                    this.l = 2;
                    if (hmfVar.emit(num, this) == l34Var) {
                        return l34Var;
                    }
                }
                if (i4 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var = jt4.b;
                    ca8 ca8Var = new ca8(da8Var, bx3Var, i5);
                    this.l = 1;
                    obj = iw9.A(jt4Var, ca8Var, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        vhb vhbVar = da8Var.Z;
                        Map mapSingletonMap = Collections.singletonMap("success", Boolean.FALSE);
                        mapSingletonMap.getClass();
                        vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
                        return pfh.a;
                    }
                    i5e.U(obj);
                }
                bqe bqeVar = (bqe) obj;
                if (bqeVar instanceof zpe) {
                    throw ((zpe) bqeVar).b;
                }
                if (!(bqeVar instanceof aqe)) {
                    throw new ri3();
                }
                vhb vhbVar2 = da8Var.Z;
                Map mapSingletonMap2 = Collections.singletonMap("success", Boolean.TRUE);
                mapSingletonMap2.getClass();
                vhbVar2.g(m3e.N(vy2Var, mapSingletonMap2));
                y98 y98Var = da8Var.B0;
                y98Var.r3();
                ((qvb) y98Var.b.a).n3(y98Var.a.S2());
                return pfh.a;
        }
    }
}
