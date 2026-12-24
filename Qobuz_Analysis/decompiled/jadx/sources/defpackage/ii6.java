package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ii6 extends jfg implements e17 {
    public int k;
    public final /* synthetic */ od4 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii6(od4 od4Var, long j, boolean z, bx3 bx3Var) {
        super(1, bx3Var);
        this.l = od4Var;
        this.m = j;
        this.n = z;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new ii6(this.l, this.m, this.n, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((ii6) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0095 A[RETURN] */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        String str2;
        Object objL;
        File file;
        File file2;
        od4 od4Var = this.l;
        qh6 qh6Var = (qh6) od4Var.b;
        int i = this.k;
        pfh pfhVar = pfh.a;
        long j = this.m;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            i20 i20Var = (i20) od4Var.c;
            this.k = 1;
            if (i20Var.m0(j, this) != l34Var) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    i5e.U(obj);
                    return pfhVar;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            sh6 sh6Var = (sh6) obj;
            str = sh6Var == null ? sh6Var.b : null;
            str2 = sh6Var != null ? sh6Var.c : null;
            if (str != null && str2 != null && this.n) {
                file = new File(str, str2);
                if (file.exists()) {
                    file.delete();
                }
                file2 = new File(co1.r(file.getAbsolutePath(), ".temp"));
                if (file2.exists()) {
                    file2.delete();
                }
            }
            this.k = 3;
            objL = f8g.L(this, qh6Var.a, false, true, new dx(j, 5));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            return objL != l34Var ? l34Var : pfhVar;
        }
        i5e.U(obj);
        this.k = 2;
        obj = qh6Var.a(j, this);
        if (obj != l34Var) {
            sh6 sh6Var2 = (sh6) obj;
            if (sh6Var2 == null) {
            }
            if (sh6Var2 != null) {
            }
            if (str != null) {
                file = new File(str, str2);
                if (file.exists()) {
                }
                file2 = new File(co1.r(file.getAbsolutePath(), ".temp"));
                if (file2.exists()) {
                }
            }
            this.k = 3;
            objL = f8g.L(this, qh6Var.a, false, true, new dx(j, 5));
            if (objL != l34Var) {
            }
            if (objL != l34Var) {
            }
        }
    }
}
