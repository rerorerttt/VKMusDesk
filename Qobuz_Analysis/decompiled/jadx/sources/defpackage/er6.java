package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class er6 implements bq6 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ bq6 b;
    public final /* synthetic */ s17 c;

    public er6(bq6 bq6Var, s17 s17Var) {
        this.b = bq6Var;
        this.c = s17Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) {
        dr6 dr6Var;
        qr6 qr6Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        s17 s17Var = this.c;
        int i2 = 0;
        bq6 bq6Var = this.b;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                if (bx3Var instanceof dr6) {
                    dr6Var = (dr6) bx3Var;
                    int i3 = dr6Var.l;
                    if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        dr6Var.l = i3 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        dr6Var = new dr6(this, bx3Var);
                    }
                }
                Object objInvoke = dr6Var.k;
                int i4 = dr6Var.l;
                if (i4 == 0) {
                    i5e.U(objInvoke);
                    dr6Var.n = obj;
                    dr6Var.o = 0;
                    dr6Var.l = 1;
                    objInvoke = s17Var.invoke(obj, dr6Var);
                    if (objInvoke != l34Var) {
                    }
                    return l34Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(objInvoke);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = dr6Var.o;
                obj = dr6Var.n;
                i5e.U(objInvoke);
                if (!((Boolean) objInvoke).booleanValue()) {
                    throw new r0(this);
                }
                dr6Var.n = null;
                dr6Var.o = i2;
                dr6Var.l = 2;
                if (bq6Var.emit(obj, dr6Var) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            default:
                if (bx3Var instanceof qr6) {
                    qr6Var = (qr6) bx3Var;
                    int i5 = qr6Var.l;
                    if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qr6Var.l = i5 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qr6Var = new qr6(this, bx3Var);
                    }
                }
                Object obj2 = qr6Var.k;
                int i6 = qr6Var.l;
                if (i6 == 0) {
                    i5e.U(obj2);
                    qr6Var.n = obj;
                    qr6Var.o = bq6Var;
                    qr6Var.p = 0;
                    qr6Var.l = 1;
                    if (s17Var.invoke(obj, qr6Var) != l34Var) {
                    }
                    return l34Var;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        i5e.U(obj2);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = qr6Var.p;
                bq6Var = qr6Var.o;
                obj = qr6Var.n;
                i5e.U(obj2);
                qr6Var.n = null;
                qr6Var.o = null;
                qr6Var.p = i2;
                qr6Var.l = 2;
                if (bq6Var.emit(obj, qr6Var) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
        }
    }

    public er6(s17 s17Var, bq6 bq6Var) {
        this.c = s17Var;
        this.b = bq6Var;
    }
}
