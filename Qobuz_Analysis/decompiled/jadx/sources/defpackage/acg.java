package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class acg {
    public final lcg a;
    public final ka7 b;
    public final gcg c;
    public final sie d;

    public acg(lcg lcgVar, ka7 ka7Var, gcg gcgVar, sie sieVar) {
        lcgVar.getClass();
        ka7Var.getClass();
        gcgVar.getClass();
        sieVar.getClass();
        this.a = lcgVar;
        this.b = ka7Var;
        this.c = gcgVar;
        this.d = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        ybg ybgVar;
        if (ex3Var instanceof ybg) {
            ybgVar = (ybg) ex3Var;
            int i = ybgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ybgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ybgVar = new ybg(this, ex3Var);
            }
        }
        Object objA = ybgVar.k;
        int i2 = ybgVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            gg ggVar = new gg(this, bx3Var, 8);
            ybgVar.m = 1;
            objA = this.d.a(ggVar, ybgVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, ex3 ex3Var) {
        zbg zbgVar;
        acg acgVar;
        if (ex3Var instanceof zbg) {
            zbgVar = (zbg) ex3Var;
            int i = zbgVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zbgVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zbgVar = new zbg(this, ex3Var);
            }
        }
        Object objA = zbgVar.k;
        int i2 = zbgVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            acgVar = this;
            cu cuVar = new cu(acgVar, str, str2, null, 12);
            zbgVar.m = 1;
            objA = acgVar.d.a(cuVar, zbgVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            acgVar = this;
        }
        return mf1.s((p70) objA, acgVar.c);
    }
}
