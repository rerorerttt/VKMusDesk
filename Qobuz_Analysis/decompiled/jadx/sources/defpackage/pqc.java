package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pqc {
    public final npa a;
    public final eqc b;
    public final aeg c;
    public final vw3 d;
    public final w0g e;
    public final w0g f;
    public Long g;
    public rzf h;
    public final e58 i;

    public pqc(npa npaVar, eqc eqcVar) {
        npaVar.getClass();
        eqcVar.getClass();
        yu4 yu4Var = md5.a;
        yu4Var.getClass();
        this.a = npaVar;
        this.b = eqcVar;
        aeg aegVarA = ymf.a();
        this.c = aegVarA;
        vw3 vw3VarC = rbj.c(yu4Var.plus(aegVarA));
        this.d = vw3VarC;
        w0g w0gVarE = zoc.e(lqc.e);
        this.e = w0gVarE;
        this.f = w0gVarE;
        bx3 bx3Var = null;
        this.i = new e58(200L, new ec5(this, bx3Var, 1));
        iw9.t(vw3VarC, null, null, new nqc(this, bx3Var, 0), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(pqc pqcVar, ex3 ex3Var) {
        oqc oqcVar;
        Object value;
        lqc lqcVar;
        int i;
        int i2;
        int i3;
        pqcVar.getClass();
        if (ex3Var instanceof oqc) {
            oqcVar = (oqc) ex3Var;
            int i4 = oqcVar.m;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oqcVar.m = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oqcVar = new oqc(pqcVar, ex3Var);
            }
        }
        Object objX = oqcVar.k;
        int i5 = oqcVar.m;
        if (i5 == 0) {
            i5e.U(objX);
            if (pqcVar.g == null) {
                npa npaVar = pqcVar.a;
                oqcVar.m = 1;
                objX = npaVar.x(oqcVar);
                l34 l34Var = l34.a;
                if (objX == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i5 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(objX);
        ooa ooaVar = (ooa) objX;
        w0g w0gVar = pqcVar.e;
        do {
            value = w0gVar.getValue();
            lqcVar = (lqc) value;
            i = (int) ooaVar.a;
            i2 = (int) ooaVar.b;
            i3 = (int) ooaVar.c;
            if (i > i3) {
                i = i3;
            }
            if (i2 > i3) {
                i2 = i3;
            }
        } while (!w0gVar.h(value, lqc.a(lqcVar, i, i3, i2, null, 8)));
        return pfh.a;
    }

    public final void b() {
        rzf rzfVar = this.h;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.h = null;
        this.g = null;
    }
}
