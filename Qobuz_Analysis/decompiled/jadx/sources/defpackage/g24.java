package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class g24 implements e17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ g24(gz8 gz8Var, boolean z, vzh vzhVar, lng lngVar, ung ungVar, h5c h5cVar) {
        this.c = gz8Var;
        this.b = z;
        this.d = vzhVar;
        this.e = lngVar;
        this.f = ungVar;
        this.g = h5cVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        jog jogVar;
        br8 br8Var;
        br8 br8Var2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = 0;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                gz8 gz8Var = (gz8) obj6;
                bic bicVar = gz8Var.o;
                vzh vzhVar = (vzh) obj5;
                lng lngVar = (lng) obj4;
                ung ungVar = (ung) obj3;
                h5c h5cVar = (h5c) obj2;
                br8 br8Var3 = (br8) obj;
                gz8Var.h = br8Var3;
                cpg cpgVarD = gz8Var.d();
                if (cpgVarD != null) {
                    cpgVarD.b = br8Var3;
                }
                if (this.b) {
                    if (gz8Var.a() == zd7.b) {
                        if (((Boolean) gz8Var.l.getValue()).booleanValue() && ((Boolean) ((iy8) vzhVar).c.getValue()).booleanValue()) {
                            lngVar.r();
                        } else {
                            lngVar.o();
                        }
                        gz8Var.m.setValue(Boolean.valueOf(d1e.k(lngVar, true)));
                        gz8Var.n.setValue(Boolean.valueOf(d1e.k(lngVar, false)));
                        bicVar.setValue(Boolean.valueOf(lpg.c(ungVar.b)));
                    } else if (gz8Var.a() == zd7.c) {
                        bicVar.setValue(Boolean.valueOf(d1e.k(lngVar, true)));
                    }
                    et7.T(gz8Var, ungVar, h5cVar);
                    cpg cpgVarD2 = gz8Var.d();
                    if (cpgVarD2 != null && (jogVar = gz8Var.e) != null && gz8Var.b() && (br8Var = cpgVarD2.b) != null && br8Var.o() && (br8Var2 = cpgVarD2.c) != null) {
                        bpg bpgVar = cpgVarD2.a;
                        n1 n1Var = new n1(16, br8Var);
                        oae oaeVarK = drd.K(br8Var);
                        oae oaeVarM = br8Var.M(br8Var2, false);
                        if (p58.d((jog) jogVar.a.b.get(), jogVar)) {
                            jogVar.b.h(ungVar, h5cVar, bpgVar, n1Var, oaeVarK, oaeVarM);
                            break;
                        }
                    }
                }
                break;
            default:
                pw9 pw9Var = (pw9) obj6;
                e17 e17Var = (e17) obj4;
                p0g p0gVar = (p0g) obj3;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                nyi.k(ow8Var, null, new ck3(new qh9((p0g) obj5, i2), -724635354, true), 3);
                nyi.k(ow8Var, null, new ck3(new f8f(26, e17Var, p0gVar), -645495985, true), 3);
                ArrayList arrayList = pw9Var.a;
                ow8Var.C(arrayList.size(), new ml(21, new ff6(10), arrayList), new wk(11, arrayList), new ck3(new sh9(arrayList, this.b, (vw9) obj2, e17Var, p0gVar), 2039820996, true));
                nyi.k(ow8Var, null, new ck3(new sk(28, pw9Var), 1837904110, true), 3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ g24(pw9 pw9Var, p0g p0gVar, e17 e17Var, p0g p0gVar2, boolean z, vw9 vw9Var) {
        this.c = pw9Var;
        this.d = p0gVar;
        this.e = e17Var;
        this.f = p0gVar2;
        this.b = z;
        this.g = vw9Var;
    }
}
