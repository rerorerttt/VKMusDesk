package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rtd {
    public final myd a;
    public final npd b;
    public final zg c;
    public final jg2 d;
    public final st2 e;

    public rtd(myd mydVar, npd npdVar, k34 k34Var, zg zgVar) {
        mydVar.getClass();
        npdVar.getClass();
        k34Var.getClass();
        zgVar.getClass();
        this.a = mydVar;
        this.b = npdVar;
        this.c = zgVar;
        jg2 jg2VarA = zw1.a(Integer.MAX_VALUE, 6, null);
        this.d = jg2VarA;
        this.e = bvj.R(jg2VarA);
        iw9.t(k34Var, null, null, new jnd(this, null, 1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(rtd rtdVar, byte[] bArr, ex3 ex3Var) {
        qtd qtdVar;
        Iterator it;
        int i;
        if (ex3Var instanceof qtd) {
            qtdVar = (qtd) ex3Var;
            int i2 = qtdVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qtdVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qtdVar = new qtd(rtdVar, ex3Var);
            }
        }
        Object obj = qtdVar.m;
        int i3 = qtdVar.o;
        if (i3 == 0) {
            i5e.U(obj);
            j08 j08VarY = rzd.A(bArr).y();
            j08VarY.getClass();
            it = j08VarY.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = qtdVar.l;
            it = qtdVar.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            pzd pzdVar = (pzd) it.next();
            npd npdVar = rtdVar.b;
            pzdVar.getClass();
            npdVar.getClass();
            npdVar.a.getClass();
            rtdVar.c.g(pzdVar.h(null), pzdVar.Z().name(), false);
            gwd gwdVarE = q79.E(pzdVar);
            if (gwdVarE != null) {
                krg krgVar = mrg.a;
                krgVar.o("QConnect");
                krgVar.a("[QCWS] Received event: %s", gwdVarE);
                jg2 jg2Var = rtdVar.d;
                rnd rndVar = new rnd(gwdVarE);
                qtdVar.k = it;
                qtdVar.l = i;
                qtdVar.o = 1;
                Object objA = jg2Var.a(qtdVar, rndVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
        }
        return pfh.a;
    }
}
