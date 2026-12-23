package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ome {
    public final vme a;
    public final ane b;
    public final kme c;
    public final c2g d;
    public final sie e;

    public ome(vme vmeVar, ane aneVar, kme kmeVar, c2g c2gVar, sie sieVar) {
        vmeVar.getClass();
        aneVar.getClass();
        kmeVar.getClass();
        c2gVar.getClass();
        sieVar.getClass();
        this.a = vmeVar;
        this.b = aneVar;
        this.c = kmeVar;
        this.d = c2gVar;
        this.e = sieVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        lme lmeVar;
        if (ex3Var instanceof lme) {
            lmeVar = (lme) ex3Var;
            int i = lmeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lmeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lmeVar = new lme(this, ex3Var);
            }
        }
        Object objA = lmeVar.l;
        int i2 = lmeVar.n;
        int i3 = 0;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objA);
            mme mmeVar = new mme(this, list, bx3Var, i3);
            lmeVar.k = list;
            lmeVar.n = 1;
            objA = this.e.a(mmeVar, lmeVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = lmeVar.k;
            i5e.U(objA);
        }
        p70 p70VarS = mf1.s((p70) objA, this.d);
        krg krgVar = mrg.a;
        krgVar.o("ReportStreaming");
        krgVar.g("Report streaming end: data=" + list, new Object[0]);
        return p70VarS;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        nme nmeVar;
        if (ex3Var instanceof nme) {
            nmeVar = (nme) ex3Var;
            int i = nmeVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nmeVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nmeVar = new nme(this, ex3Var);
            }
        }
        Object objA = nmeVar.l;
        int i2 = nmeVar.n;
        bx3 bx3Var = null;
        int i3 = 1;
        if (i2 == 0) {
            i5e.U(objA);
            mme mmeVar = new mme(this, list, bx3Var, i3);
            nmeVar.k = list;
            nmeVar.n = 1;
            objA = this.e.a(mmeVar, nmeVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = nmeVar.k;
            i5e.U(objA);
        }
        p70 p70VarS = mf1.s((p70) objA, this.d);
        krg krgVar = mrg.a;
        krgVar.o("ReportStreaming");
        krgVar.g("Report streaming start: data=" + list, new Object[0]);
        return p70VarS;
    }
}
