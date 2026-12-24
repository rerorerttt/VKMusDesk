package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubUserDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o63 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ v63 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o63(v63 v63Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = v63Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                return new o63(this.m, bx3Var, 0);
            case 1:
                return new o63(this.m, bx3Var, 1);
            case 2:
                return new o63(this.m, bx3Var, 2);
            case 3:
                return new o63(this.m, bx3Var, 3);
            default:
                return new o63(this.m, bx3Var, 4);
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
        return ((o63) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objR;
        Object objV;
        Object objD;
        Object objQ;
        Object objG;
        Object objZ;
        boolean zBooleanValue;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        v63 v63Var = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    i20 i20Var = v63Var.B0;
                    long j = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objR = i20Var.r(j, this);
                    if (objR == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objR = ((cqe) obj).a;
                }
                w0g w0gVar = v63Var.F0;
                w0g w0gVar2 = v63Var.G0;
                m63 m63Var = (m63) w0gVar2.getValue();
                ClubPost clubPost = ((m63) w0gVar2.getValue()).a;
                if (objR instanceof ype) {
                    objR = null;
                }
                m63 m63VarA = m63.a(m63Var, ClubPost.a(clubPost, null, null, false, null, null, (Long) objR, null, null, 4063231), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048558);
                w0gVar.getClass();
                w0gVar.j(null, m63VarA);
                return pfhVar;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = v63Var.Y;
                    this.l = 1;
                    objV = tb3Var.v(this);
                    if (objV == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objV = ((cqe) obj).a;
                }
                if (objV instanceof ype) {
                    objV = null;
                }
                ClubUserDomain clubUserDomain = (ClubUserDomain) objV;
                if (clubUserDomain != null) {
                    ClubAuthor clubAuthor = new ClubAuthor(new Long(clubUserDomain.b), clubUserDomain.c, clubUserDomain.d, clubUserDomain.e);
                    v63Var.M0 = clubAuthor;
                    return clubAuthor;
                }
                return null;
            case 2:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    i20 i20Var2 = v63Var.B0;
                    long j2 = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objD = i20Var2.D(j2, this);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objD = ((cqe) obj).a;
                }
                w0g w0gVar3 = v63Var.F0;
                w0g w0gVar4 = v63Var.G0;
                m63 m63VarA2 = m63.a((m63) w0gVar4.getValue(), ClubPost.a(((m63) w0gVar4.getValue()).a, null, null, false, null, null, null, !(objD instanceof ype) ? ((m63) w0gVar4.getValue()).a.s : null, null, 3932159), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048542);
                w0gVar3.getClass();
                w0gVar3.j(null, m63VarA2);
                return pfhVar;
            case 3:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var2 = v63Var.Y;
                    long j3 = ((m63) v63Var.G0.getValue()).a.a;
                    this.l = 1;
                    objQ = tb3Var2.q(j3, this);
                    if (objQ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i5 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objQ = ((cqe) obj).a;
                }
                return new cqe(objQ);
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    w0g w0gVar5 = v63Var.G0;
                    w0g w0gVar6 = v63Var.G0;
                    boolean z = ((m63) w0gVar5.getValue()).a.k;
                    tb3 tb3Var3 = v63Var.Y;
                    if (z) {
                        long j4 = ((m63) w0gVar6.getValue()).a.a;
                        this.l = 1;
                        objZ = tb3Var3.z(j4, this);
                        if (objZ == l34Var) {
                            return l34Var;
                        }
                        i5e.U(objZ);
                        zBooleanValue = ((Boolean) objZ).booleanValue();
                    } else {
                        long j5 = ((m63) w0gVar6.getValue()).a.a;
                        this.l = 2;
                        objG = tb3Var3.G(j5, this);
                        if (objG == l34Var) {
                            return l34Var;
                        }
                        i5e.U(objG);
                        zBooleanValue = ((Boolean) objG).booleanValue();
                    }
                } else if (i6 == 1) {
                    i5e.U(obj);
                    objZ = ((cqe) obj).a;
                    i5e.U(objZ);
                    zBooleanValue = ((Boolean) objZ).booleanValue();
                } else {
                    if (i6 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objG = ((cqe) obj).a;
                    i5e.U(objG);
                    zBooleanValue = ((Boolean) objG).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
        }
    }
}
