package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x7b {
    public final tia a;

    public x7b(tia tiaVar) {
        tiaVar.getClass();
        this.a = tiaVar;
    }

    public static q7b c(u7b u7bVar) {
        u7bVar.getClass();
        String str = u7bVar.a;
        return new q7b(u7bVar.b, u7bVar.d, str, u7bVar.c, u7bVar.m);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(u7b u7bVar, boolean z, ex3 ex3Var) {
        v7b v7bVar;
        if (ex3Var instanceof v7b) {
            v7bVar = (v7b) ex3Var;
            int i = v7bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v7bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v7bVar = new v7b(this, ex3Var);
            }
        }
        Object objA = v7bVar.m;
        int i2 = v7bVar.o;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            String str = u7bVar.e;
            v7bVar.k = u7bVar;
            v7bVar.l = z;
            v7bVar.o = 1;
            tia tiaVar = this.a;
            tiaVar.getClass();
            objA = iw9.A(md5.a, new fq3(tiaVar, str, bx3Var, 12), v7bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = v7bVar.l;
            u7bVar = v7bVar.k;
            i5e.U(objA);
        }
        return pw.E(uyg.b((bqe) objA), new nw1(u7bVar, z, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ai4 ai4Var, ex3 ex3Var) {
        w7b w7bVar;
        if (ex3Var instanceof w7b) {
            w7bVar = (w7b) ex3Var;
            int i = w7bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w7bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w7bVar = new w7b(this, ex3Var);
            }
        }
        Object objA = w7bVar.l;
        int i2 = w7bVar.n;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            String str = ai4Var.j;
            w7bVar.k = ai4Var;
            w7bVar.n = 1;
            tia tiaVar = this.a;
            tiaVar.getClass();
            objA = iw9.A(md5.a, new v30(str, tiaVar, bx3Var, 6), w7bVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ai4Var = w7bVar.k;
            i5e.U(objA);
        }
        return pw.E((bqe) objA, new wz9(12, ai4Var));
    }
}
