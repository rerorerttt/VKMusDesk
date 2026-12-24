package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rq6 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6 b;
    public final /* synthetic */ s17 c;

    public rq6(s17 s17Var, zp6 zp6Var) {
        this.a = 0;
        this.c = s17Var;
        this.b = zp6Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e4, code lost:
    
        if (r9.collect(r14, r0) == r7) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0094  */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2, types: [ex3] */
    /* JADX WARN: Type inference failed for: r15v4, types: [ex3] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        qq6 qq6Var;
        int i;
        cr6 cr6Var;
        er6 er6Var;
        r0 e;
        int i2 = this.a;
        int i3 = 2;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        s17 s17Var = this.c;
        zp6 zp6Var = this.b;
        switch (i2) {
            case 0:
                if (bx3Var instanceof qq6) {
                    qq6Var = (qq6) bx3Var;
                    int i4 = qq6Var.l;
                    if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qq6Var.l = i4 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qq6Var = new qq6(this, bx3Var);
                    }
                }
                Object obj = qq6Var.k;
                ?? r15 = qq6Var.l;
                try {
                    if (r15 == 0) {
                        i5e.U(obj);
                        ove oveVar = new ove(bq6Var, qq6Var.getContext());
                        qq6Var.n = bq6Var;
                        qq6Var.o = oveVar;
                        i = 0;
                        qq6Var.p = 0;
                        qq6Var.l = 1;
                        Object objInvoke = s17Var.invoke(oveVar, qq6Var);
                        r15 = oveVar;
                        if (objInvoke != l34Var) {
                        }
                        return l34Var;
                    }
                    if (r15 != 1) {
                        if (r15 == 2) {
                            i5e.U(obj);
                            return pfhVar;
                        }
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i5 = qq6Var.p;
                    ove oveVar2 = qq6Var.o;
                    bq6 bq6Var2 = qq6Var.n;
                    i5e.U(obj);
                    i = i5;
                    bq6Var = bq6Var2;
                    r15 = oveVar2;
                    r15.releaseIntercepted();
                    qq6Var.n = null;
                    qq6Var.o = null;
                    qq6Var.p = i;
                    qq6Var.l = 2;
                    break;
                } catch (Throwable th) {
                    r15.releaseIntercepted();
                    throw th;
                }
            case 1:
                Object objCollect = zp6Var.collect(new u30(new ace(), bq6Var, s17Var, i3), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            case 2:
                if (bx3Var instanceof cr6) {
                    cr6Var = (cr6) bx3Var;
                    int i6 = cr6Var.l;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        cr6Var.l = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        cr6Var = new cr6(this, bx3Var);
                    }
                }
                Object obj2 = cr6Var.k;
                int i7 = cr6Var.l;
                if (i7 == 0) {
                    i5e.U(obj2);
                    er6 er6Var2 = new er6(s17Var, bq6Var);
                    try {
                        cr6Var.n = er6Var2;
                        cr6Var.l = 1;
                        if (zp6Var.collect(er6Var2, cr6Var) == l34Var) {
                            return l34Var;
                        }
                    } catch (r0 e2) {
                        er6Var = er6Var2;
                        e = e2;
                        if (e.a == er6Var) {
                            throw e;
                        }
                        pw.r(cr6Var.getContext());
                        return pfhVar;
                    }
                } else {
                    if (i7 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    er6Var = cr6Var.n;
                    try {
                        i5e.U(obj2);
                    } catch (r0 e3) {
                        e = e3;
                        if (e.a == er6Var) {
                        }
                    }
                }
                return pfhVar;
            default:
                Object objCollect2 = zp6Var.collect(new er6(bq6Var, s17Var), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
        }
    }

    public /* synthetic */ rq6(zp6 zp6Var, s17 s17Var, int i) {
        this.a = i;
        this.b = zp6Var;
        this.c = s17Var;
    }
}
