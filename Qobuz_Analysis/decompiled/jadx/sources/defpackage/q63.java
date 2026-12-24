package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q63 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v63 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q63(v63 v63Var, long j, long j2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v63Var;
        this.n = j;
        this.o = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new q63(this.m, this.n, this.o, bx3Var, 0);
            default:
                return new q63(this.m, this.n, this.o, bx3Var, 1);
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
        return ((q63) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [q63, s17] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objP;
        int i;
        Object objA;
        int i2 = this.k;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = this.m.Y;
                    this.l = 1;
                    objP = tb3Var.p(this.n, this.o, this);
                    if (objP == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objP = ((cqe) obj).a;
                }
                Object obj2 = objP;
                i5e.U(obj2);
                return obj2;
            default:
                v63 v63Var = this.m;
                w0g w0gVar = v63Var.G0;
                w0g w0gVar2 = v63Var.F0;
                int i4 = this.l;
                int i5 = 2;
                i5 = 2;
                try {
                } catch (Exception e) {
                    e = e;
                    i = i5;
                }
                if (i4 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    i = 2;
                    try {
                        ?? q63Var = new q63(v63Var, this.n, this.o, null, 0);
                        this.l = 1;
                        objA = iw9.A(jt4Var, q63Var, this);
                        i5 = q63Var;
                        if (objA == l34Var) {
                            return l34Var;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        m63 m63VarA = m63.a((m63) w0gVar.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048573);
                        w0gVar2.getClass();
                        w0gVar2.j(null, m63VarA);
                        if (!j9i.M(e)) {
                            krg krgVar = mrg.a;
                            krgVar.o("QOBUZ_CLUB");
                            krgVar.e(e);
                        }
                        hmf hmfVar = v63Var.H0;
                        Integer num = new Integer(R.string.error_unknown);
                        this.l = i;
                        if (hmfVar.emit(num, this) == l34Var) {
                            return l34Var;
                        }
                        return pfh.a;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 == 2) {
                            i5e.U(obj);
                            return pfh.a;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                    i = 2;
                }
                m63 m63VarA2 = m63.a((m63) w0gVar.getValue(), (ClubPost) objA, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048572);
                w0gVar2.getClass();
                w0gVar2.j(null, m63VarA2);
                w0g w0gVar3 = v63Var.J0;
                Boolean bool = Boolean.TRUE;
                w0gVar3.getClass();
                w0gVar3.j(null, bool);
                return pfh.a;
        }
    }
}
