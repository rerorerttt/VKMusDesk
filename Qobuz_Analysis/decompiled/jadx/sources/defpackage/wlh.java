package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wlh {
    public final rlh a;
    public final xkh b;

    public wlh(rlh rlhVar, aie aieVar, xkh xkhVar) {
        rlhVar.getClass();
        aieVar.getClass();
        xkhVar.getClass();
        this.a = rlhVar;
        this.b = xkhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) {
        tlh tlhVar;
        if (ex3Var instanceof tlh) {
            tlhVar = (tlh) ex3Var;
            int i = tlhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tlhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tlhVar = new tlh(this, ex3Var);
            }
        }
        Object objA = tlhVar.k;
        int i2 = tlhVar.m;
        if (i2 == 0) {
            i5e.U(objA);
            tlhVar.m = 1;
            objA = this.b.a(tlhVar);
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
        return pbi.m0((lp9) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        ulh ulhVar;
        if (ex3Var instanceof ulh) {
            ulhVar = (ulh) ex3Var;
            int i = ulhVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ulhVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ulhVar = new ulh(this, ex3Var);
            }
        }
        Object objB = ulhVar.k;
        int i2 = ulhVar.m;
        boolean z = true;
        if (i2 == 0) {
            i5e.U(objB);
            ulhVar.m = 1;
            objB = this.b.b(ulhVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        String str = (String) pbi.m0((lp9) objB);
        if (str != null && str.length() != 0 && !str.equals("null")) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
