package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class j01 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ p0g f;

    public /* synthetic */ j01(jx8 jx8Var, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, y8f y8fVar) {
        this.a = 2;
        this.b = jx8Var;
        this.f = p0gVar;
        this.c = p0gVar2;
        this.d = p0gVar3;
        this.e = y8fVar;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        p0g p0gVar = this.f;
        Object obj8 = this.b;
        switch (i) {
            case 0:
                qvf qvfVar = (qvf) obj7;
                ck3 ck3Var = (ck3) obj6;
                cy0 cy0Var = (cy0) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                ((Integer) obj4).getClass();
                ((cfc) obj).getClass();
                String str = (String) ((List) obj8).get(iIntValue);
                h37 h37Var = (h37) ((im3) obj3);
                boolean zF = h37Var.f(str);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (zF || objP == jh2Var) {
                    objP = new mec();
                    h37Var.n0(objP);
                }
                mec mecVar = (mec) objP;
                boolean zF2 = h37Var.f(str) | h37Var.f(mecVar);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    objP2 = new gh(qvfVar, str, mecVar, 6);
                    h37Var.n0(objP2);
                }
                j9i.b(str, mecVar, (e17) objP2, h37Var);
                gjb gjbVarG0 = moi.g0(djb.a, loj.a, null);
                raa raaVarD = bb2.d(jh2.c, false);
                long j = h37Var.T;
                int i2 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarG0);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                ck3Var.f(str, Boolean.valueOf(p58.d((String) p0gVar.getValue(), str)), Integer.valueOf(cy0Var.a.i()), mecVar, h37Var, 0);
                h37Var.r(true);
                break;
            case 1:
                whc whcVar = (whc) obj8;
                float fFloatValue = ((Float) obj3).floatValue();
                ((Float) obj4).getClass();
                nhh.g((je1) obj7, whcVar, (tpb) obj6, (whc) obj5, (whc) p0gVar, ((e5c) obj).a, whcVar.i() * fFloatValue, ((e5c) obj2).a);
                break;
            default:
                jx8 jx8Var = (jx8) obj8;
                p0g p0gVar2 = (p0g) obj7;
                p0g p0gVar3 = (p0g) obj6;
                y8f y8fVar = (y8f) obj5;
                int iIntValue2 = ((Integer) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((h37) im3Var).d(iIntValue2) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var;
                if (!h37Var2.U(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    h37Var2.X();
                    break;
                } else {
                    fbf fbfVar = (fbf) jx8Var.a(iIntValue2);
                    if (fbfVar != null) {
                        q79.f(fbfVar, ((abf) p0gVar.getValue()).d, p0gVar2, p0gVar3, y8fVar, h37Var2, 0, 0);
                        break;
                    }
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ j01(Object obj, Object obj2, Object obj3, Object obj4, p0g p0gVar, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = p0gVar;
    }
}
