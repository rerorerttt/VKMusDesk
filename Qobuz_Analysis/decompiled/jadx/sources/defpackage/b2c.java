package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b2c implements z1c {
    public final mrd a;
    public final cpd b;
    public final o2c c;

    public b2c(mrd mrdVar, cpd cpdVar, o2c o2cVar) {
        mrdVar.getClass();
        cpdVar.getClass();
        o2cVar.getClass();
        this.a = mrdVar;
        this.b = cpdVar;
        this.c = o2cVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.z1c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(kua kuaVar, bx3 bx3Var) throws Throwable {
        a2c a2cVar;
        kua kuaVar2;
        if (bx3Var instanceof a2c) {
            a2cVar = (a2c) bx3Var;
            int i = a2cVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a2cVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a2cVar = new a2c(this, (ex3) bx3Var);
            }
        }
        a2c a2cVar2 = a2cVar;
        Object objA = a2cVar2.l;
        int i2 = a2cVar2.n;
        int i3 = 3;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            a2cVar2.k = kuaVar;
            a2cVar2.n = 1;
            o2c o2cVar = this.c;
            objA = iw9.A(o2cVar.d, new lna(kuaVar, o2cVar, bx3Var2, i3), a2cVar2);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 3) {
                    i5e.U(objA);
                    return objA;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kuaVar2 = a2cVar2.k;
            i5e.U(objA);
            ki kiVar = new ki(kuaVar2, bx3Var2, 28);
            a2cVar2.k = null;
            a2cVar2.n = 3;
            Object objG = pw.G((bqe) objA, kiVar, a2cVar2);
            return objG != l34Var ? l34Var : objG;
        }
        kuaVar = a2cVar2.k;
        i5e.U(objA);
        bqe bqeVar = (bqe) objA;
        krg krgVar = mrg.a;
        krgVar.o("MediaRouter");
        krgVar.g("NsdMediaRouteConnector.connect(): authenticateResult=" + bqeVar, new Object[0]);
        if (bqeVar instanceof zpe) {
            return bqeVar;
        }
        krgVar.o("MediaRouter");
        krgVar.g("NsdMediaRouteConnector: observing active renderer change for at most 15000 ms...", new Object[0]);
        String str = kuaVar.a;
        a2cVar2.k = kuaVar;
        a2cVar2.n = 2;
        objA = lq9.o(this.a, str, this.b, 15000L, a2cVar2);
        if (objA != l34Var) {
            kuaVar2 = kuaVar;
            ki kiVar2 = new ki(kuaVar2, bx3Var2, 28);
            a2cVar2.k = null;
            a2cVar2.n = 3;
            Object objG2 = pw.G((bqe) objA, kiVar2, a2cVar2);
            if (objG2 != l34Var) {
            }
        }
    }
}
