package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class emd {
    public final fmd a;
    public final zld b;
    public final hmd c;
    public final sie d;

    public emd(fmd fmdVar, lmd lmdVar, zld zldVar, hmd hmdVar, sie sieVar) {
        this.a = fmdVar;
        this.b = zldVar;
        this.c = hmdVar;
        this.d = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Integer num, Integer num2, ex3 ex3Var) {
        bmd bmdVar;
        emd emdVar;
        if (ex3Var instanceof bmd) {
            bmdVar = (bmd) ex3Var;
            int i = bmdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bmdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bmdVar = new bmd(this, ex3Var);
            }
        }
        Object objA = bmdVar.k;
        int i2 = bmdVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            emdVar = this;
            cmd cmdVar = new cmd(emdVar, num, num2, null, 0);
            bmdVar.m = 1;
            objA = emdVar.d.a(cmdVar, bmdVar);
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
            emdVar = this;
        }
        return mf1.s((p70) objA, emdVar.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Integer num, Integer num2, ex3 ex3Var) {
        dmd dmdVar;
        emd emdVar;
        if (ex3Var instanceof dmd) {
            dmdVar = (dmd) ex3Var;
            int i = dmdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dmdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dmdVar = new dmd(this, ex3Var);
            }
        }
        Object objA = dmdVar.k;
        int i2 = dmdVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            emdVar = this;
            cmd cmdVar = new cmd(emdVar, num, num2, null, 1);
            dmdVar.m = 1;
            objA = emdVar.d.a(cmdVar, dmdVar);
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
            emdVar = this;
        }
        return mf1.s((p70) objA, emdVar.c);
    }
}
