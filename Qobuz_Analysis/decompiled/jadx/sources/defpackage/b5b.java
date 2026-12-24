package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b5b extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public boolean m;
    public final /* synthetic */ m5b n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b5b(boolean z, m5b m5bVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = z;
        this.n = m5bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        m5b m5bVar = this.n;
        switch (i) {
            case 0:
                return new b5b(m5bVar, bx3Var);
            default:
                return new b5b(this.m, m5bVar, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((b5b) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zY;
        Object ypeVar;
        Throwable thA;
        Throwable thA2;
        int i = this.k;
        l34 l34Var = l34.a;
        m5b m5bVar = this.n;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        int i2 = 0;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zY = i36.y((p7b) m5bVar.s.getValue());
                    this.m = zY;
                    this.l = 1;
                    if (m5b.b(m5bVar, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zY = this.m;
                    i5e.U(obj);
                }
                if (zY) {
                    this.m = zY;
                    this.l = 2;
                    if (m5bVar.i(false, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    m5bVar.e.e();
                }
                return pfhVar;
            default:
                boolean z = this.m;
                int i4 = this.l;
                try {
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (i4 == 0) {
                    i5e.U(obj);
                    if (z) {
                        this.l = 1;
                        if (m5b.b(m5bVar, this) == l34Var) {
                            return l34Var;
                        }
                    }
                    this.l = 3;
                    if (m5bVar.i(z, this) == l34Var) {
                    }
                    return pfhVar;
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        if (i4 == 3) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    ypeVar = pfhVar;
                    thA = cqe.a(ypeVar);
                    if (thA == null && (thA instanceof CancellationException)) {
                        throw thA;
                    }
                    thA2 = cqe.a(ypeVar);
                    if (thA2 != null) {
                        krg krgVar = mrg.a;
                        krgVar.o(m5bVar.o);
                        krgVar.f(thA2, "Could not clear the store's settings.", new Object[0]);
                    }
                    this.l = 3;
                    if (m5bVar.i(z, this) == l34Var) {
                        return l34Var;
                    }
                    return pfhVar;
                }
                i5e.U(obj);
                c7b c7bVar = m5bVar.d;
                i3b i3bVar = m5bVar.c;
                this.l = 2;
                g7b g7bVar = (g7b) c7bVar;
                g7bVar.getClass();
                yu4 yu4Var = md5.a;
                Object objA = iw9.A(jt4.b, new d7b(g7bVar, i3bVar, bx3Var, i2), this);
                if (objA != l34Var) {
                    objA = pfhVar;
                }
                if (objA == l34Var) {
                    return l34Var;
                }
                ypeVar = pfhVar;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                this.l = 3;
                if (m5bVar.i(z, this) == l34Var) {
                }
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b5b(m5b m5bVar, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = m5bVar;
    }
}
