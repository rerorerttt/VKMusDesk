package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pq6 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6 b;
    public final /* synthetic */ u17 c;

    public /* synthetic */ pq6(zp6 zp6Var, u17 u17Var, int i) {
        this.a = i;
        this.b = zp6Var;
        this.c = u17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    @Override // defpackage.zp6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object collect(bq6 bq6Var, bx3 bx3Var) throws Throwable {
        oq6 oq6Var;
        ove oveVar;
        ove oveVar2;
        sq6 sq6Var;
        bq6 bq6Var2 = bq6Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        u17 u17Var = this.c;
        zp6 zp6Var = this.b;
        int i2 = 0;
        Object obj = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof oq6) {
                    oq6Var = (oq6) bx3Var;
                    int i3 = oq6Var.l;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        oq6Var.l = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        oq6Var = new oq6(this, bx3Var);
                    }
                }
                Object obj2 = oq6Var.k;
                int i4 = oq6Var.l;
                try {
                } catch (Throwable th) {
                    brg brgVar = new brg(th);
                    oq6Var.n = null;
                    oq6Var.o = th;
                    oq6Var.p = i2;
                    oq6Var.l = 2;
                    if (moi.d(brgVar, u17Var, th, oq6Var) != obj) {
                        throw th;
                    }
                }
                try {
                    if (i4 == 0) {
                        i5e.U(obj2);
                        oq6Var.n = bq6Var2;
                        oq6Var.p = 0;
                        oq6Var.l = 1;
                        if (zp6Var.collect(bq6Var2, oq6Var) != obj) {
                        }
                        return obj;
                    }
                    if (i4 != 1) {
                        if (i4 == 2) {
                            Throwable th2 = (Throwable) oq6Var.o;
                            i5e.U(obj2);
                            throw th2;
                        }
                        if (i4 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        oveVar2 = (ove) oq6Var.o;
                        try {
                            i5e.U(obj2);
                            oveVar2.releaseIntercepted();
                            return pfhVar;
                        } catch (Throwable th3) {
                            th = th3;
                            oveVar2.releaseIntercepted();
                            throw th;
                        }
                    }
                    i2 = oq6Var.p;
                    bq6Var2 = oq6Var.n;
                    i5e.U(obj2);
                    oq6Var.n = null;
                    oq6Var.o = oveVar;
                    oq6Var.p = i2;
                    oq6Var.l = 3;
                    if (u17Var.invoke(oveVar, null, oq6Var) != obj) {
                        oveVar2 = oveVar;
                        oveVar2.releaseIntercepted();
                        return pfhVar;
                    }
                    return obj;
                } catch (Throwable th4) {
                    th = th4;
                    oveVar2 = oveVar;
                    oveVar2.releaseIntercepted();
                    throw th;
                }
                oveVar = new ove(bq6Var2, oq6Var.getContext());
            default:
                if (bx3Var instanceof sq6) {
                    sq6Var = (sq6) bx3Var;
                    int i5 = sq6Var.l;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        sq6Var.l = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        sq6Var = new sq6(this, bx3Var);
                    }
                }
                Object objO = sq6Var.k;
                int i6 = sq6Var.l;
                if (i6 == 0) {
                    i5e.U(objO);
                    sq6Var.n = bq6Var2;
                    sq6Var.o = 0;
                    sq6Var.l = 1;
                    objO = bvj.o(zp6Var, bq6Var2, sq6Var);
                    if (objO != obj) {
                    }
                    return obj;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        i5e.U(objO);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = sq6Var.o;
                bq6Var2 = sq6Var.n;
                i5e.U(objO);
                Throwable th5 = (Throwable) objO;
                if (th5 == null) {
                    return pfhVar;
                }
                sq6Var.n = null;
                sq6Var.o = i2;
                sq6Var.l = 2;
                if (u17Var.invoke(bq6Var2, th5, sq6Var) != obj) {
                    return pfhVar;
                }
                return obj;
        }
    }
}
