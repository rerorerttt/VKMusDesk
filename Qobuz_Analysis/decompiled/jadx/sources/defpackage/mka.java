package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mka implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pka b;

    public /* synthetic */ mka(pka pkaVar, int i) {
        this.a = i;
        this.b = pkaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(lma lmaVar, bx3 bx3Var) throws Throwable {
        lka lkaVar;
        w0g w0gVar;
        pka pkaVar = this.b;
        uf0 uf0Var = pkaVar.i;
        if (bx3Var instanceof lka) {
            lkaVar = (lka) bx3Var;
            int i = lkaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lkaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lkaVar = new lka(this, bx3Var);
            }
        }
        Object obj = lkaVar.l;
        int i2 = lkaVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            xpc xpcVarB = lmaVar.b();
            if (p58.d(xpcVarB, tpc.b)) {
                uf0Var.a.m(gf0.a);
            } else if (!(xpcVarB instanceof upc)) {
                if (p58.d(xpcVarB, vpc.b)) {
                    uf0Var.a.m(hf0.a);
                } else if (!p58.d(xpcVarB, wpc.b)) {
                    mi2.f();
                    return null;
                }
            }
            w0g w0gVar2 = pkaVar.k;
            wl9 wl9Var = pkaVar.b;
            lkaVar.k = w0gVar2;
            lkaVar.n = 1;
            Enum enumA = wl9Var.a(lmaVar, lkaVar);
            l34 l34Var = l34.a;
            if (enumA == l34Var) {
                return l34Var;
            }
            w0gVar = w0gVar2;
            obj = enumA;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            w0gVar = lkaVar.k;
            i5e.U(obj);
        }
        w0gVar.i(obj);
        return pfh.a;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        switch (this.a) {
            case 0:
                return a((lma) obj, bx3Var);
            default:
                this.b.k.i((kka) obj);
                return pfh.a;
        }
    }
}
