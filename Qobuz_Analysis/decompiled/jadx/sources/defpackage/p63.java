package defpackage;

import com.qobuz.android.domain.model.club.ClubPost;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p63 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v63 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p63(v63 v63Var, long j, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v63Var;
        this.n = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new p63(this.m, this.n, bx3Var, 0);
            case 1:
                return new p63(this.m, this.n, bx3Var, 1);
            case 2:
                return new p63(this.m, this.n, bx3Var, 2);
            case 3:
                return new p63(this.m, this.n, bx3Var, 3);
            default:
                return new p63(this.m, this.n, bx3Var, 4);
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
        return ((p63) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objY;
        Object objZ;
        Object objR;
        Object obj2;
        Object objA;
        Object objR0;
        int i = this.k;
        long j = this.n;
        pfh pfhVar = pfh.a;
        v63 v63Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    i20 i20Var = v63Var.B0;
                    long j2 = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objY = i20Var.y(j2, this.n, this);
                    if (objY == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objY = ((cqe) obj).a;
                }
                w0g w0gVar = v63Var.F0;
                w0g w0gVar2 = v63Var.G0;
                m63 m63VarA = m63.a((m63) w0gVar2.getValue(), ClubPost.a(((m63) w0gVar2.getValue()).a, null, null, false, null, null, !(objY instanceof ype) ? null : new Long(j), null, null, 4063231), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048558);
                w0gVar.getClass();
                w0gVar.j(null, m63VarA);
                return pfhVar;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    i20 i20Var2 = v63Var.B0;
                    long j3 = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objZ = i20Var2.z(this.n, j3, this);
                    if (objZ != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                objZ = ((cqe) obj).a;
                if (!(objZ instanceof ype)) {
                    v63Var.C0.r3();
                    return pfhVar;
                }
                w0g w0gVar3 = v63Var.F0;
                m63 m63VarA2 = m63.a((m63) v63Var.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1040383);
                w0gVar3.getClass();
                w0gVar3.j(null, m63VarA2);
                hmf hmfVar = v63Var.H0;
                Integer num = new Integer(R.string.error_unknown);
                this.l = 2;
                if (hmfVar.emit(num, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = v63Var.Y;
                    this.l = 1;
                    objR = tb3Var.r(j, this);
                    if (objR == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objR = ((cqe) obj).a;
                }
                Object obj3 = objR;
                i5e.U(obj3);
                return obj3;
            case 3:
                int i5 = this.l;
                long j4 = this.n;
                bx3 bx3Var = null;
                v63 v63Var2 = this.m;
                try {
                } catch (Exception e) {
                    e = e;
                    obj2 = null;
                }
                if (i5 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    p63 p63Var = new p63(v63Var2, j4, bx3Var, 2);
                    obj2 = null;
                    try {
                        this.l = 1;
                        objA = iw9.A(jt4Var, p63Var, this);
                    } catch (Exception e2) {
                        e = e2;
                        w0g w0gVar4 = v63Var2.F0;
                        m63 m63VarA3 = m63.a((m63) v63Var2.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048511);
                        w0gVar4.getClass();
                        w0gVar4.j(obj2, m63VarA3);
                        if (!j9i.M(e)) {
                            krg krgVar = mrg.a;
                            krgVar.o("QOBUZ_CLUB");
                            krgVar.e(e);
                        }
                        hmf hmfVar2 = v63Var2.H0;
                        Integer num2 = new Integer(R.string.error_unknown);
                        this.l = 2;
                        if (hmfVar2.emit(num2, this) != l34Var) {
                            return pfhVar;
                        }
                        return l34Var;
                    }
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                    obj2 = null;
                }
                List list = (List) objA;
                v63Var2.L0.put(new Long(j4), list.subList(3, list.size()));
                w0g w0gVar5 = v63Var2.K0;
                Boolean bool = Boolean.TRUE;
                w0gVar5.getClass();
                w0gVar5.j(obj2, bool);
                return pfhVar;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    i20 i20Var3 = v63Var.B0;
                    long j5 = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objR0 = i20Var3.r0(j5, this);
                    if (objR0 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i6 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objR0 = ((cqe) obj).a;
                }
                w0g w0gVar6 = v63Var.F0;
                w0g w0gVar7 = v63Var.G0;
                m63 m63VarA4 = m63.a((m63) w0gVar7.getValue(), ClubPost.a(((m63) w0gVar7.getValue()).a, null, null, false, null, null, null, !(objR0 instanceof ype) ? null : new Long(j), null, 3932159), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048542);
                w0gVar6.getClass();
                w0gVar6.j(null, m63VarA4);
                return pfhVar;
        }
    }
}
