package defpackage;

import java.math.BigDecimal;
import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fbb implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fbb(gz8 gz8Var, st6 st6Var, boolean z, lng lngVar, h5c h5cVar) {
        this.c = gz8Var;
        this.d = st6Var;
        this.b = z;
        this.e = lngVar;
        this.f = h5cVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        boolean z = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                bic bicVar = ((vpb) obj5).c;
                tpb tpbVar = (tpb) obj4;
                p0g p0gVar = (p0g) obj3;
                p0g p0gVar2 = (p0g) obj2;
                hre hreVar = (hre) obj;
                float fFloatValue = 0.8f;
                float fFloatValue2 = 1.0f;
                hreVar.l(!z ? ((Number) p0gVar.getValue()).floatValue() : ((Boolean) bicVar.getValue()).booleanValue() ? 1.0f : 0.8f);
                if (!z) {
                    fFloatValue = ((Number) p0gVar.getValue()).floatValue();
                } else if (((Boolean) bicVar.getValue()).booleanValue()) {
                    fFloatValue = 1.0f;
                }
                hreVar.m(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) p0gVar2.getValue()).floatValue();
                } else if (!((Boolean) bicVar.getValue()).booleanValue()) {
                    fFloatValue2 = 0.0f;
                }
                hreVar.c(fFloatValue2);
                hreVar.r(((a7h) tpbVar.getValue()).a);
                break;
            case 1:
                bsb bsbVar = (bsb) obj;
                bsbVar.getClass();
                ((ace) obj5).a = true;
                ((ace) obj4).a = true;
                ((isb) obj3).o(bsbVar, z, (zt0) obj2);
                break;
            case 2:
                e58 e58Var = (e58) obj5;
                tpb tpbVar2 = (tpb) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                ((whc) obj3).j(fFloatValue3);
                ((whc) obj2).j(new BigDecimal(String.valueOf(fFloatValue3)).setScale(2, RoundingMode.HALF_UP).floatValue());
                if (z) {
                    tpbVar2.setValue(Boolean.TRUE);
                    if (!e58Var.a()) {
                        e58Var.c(true, false);
                        break;
                    }
                }
                break;
            default:
                gz8 gz8Var = (gz8) obj5;
                st6 st6Var = (st6) obj4;
                lng lngVar = (lng) obj3;
                h5c h5cVar = (h5c) obj2;
                e5c e5cVar = (e5c) obj;
                if (gz8Var.b()) {
                    zvf zvfVar = gz8Var.c;
                    if (zvfVar != null) {
                        ((oy4) zvfVar).b();
                    }
                } else {
                    st6.b(st6Var);
                }
                if (gz8Var.b() && z) {
                    if (gz8Var.a() == zd7.b) {
                        lngVar.g(e5cVar);
                        break;
                    } else {
                        cpg cpgVarD = gz8Var.d();
                        if (cpgVarD != null) {
                            long j = e5cVar.a;
                            udi udiVar = gz8Var.d;
                            c24 c24Var = gz8Var.v;
                            int iG = h5cVar.g(cpgVarD.b(j, true));
                            c24Var.invoke(ung.a((ung) udiVar.a, null, lbf.a(iG, iG), 5));
                            if (gz8Var.a.a.b.length() > 0) {
                                gz8Var.k.setValue(zd7.c);
                                break;
                            }
                        }
                    }
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ fbb(ace aceVar, ace aceVar2, isb isbVar, boolean z, zt0 zt0Var) {
        this.c = aceVar;
        this.d = aceVar2;
        this.e = isbVar;
        this.b = z;
        this.f = zt0Var;
    }

    public /* synthetic */ fbb(boolean z, e58 e58Var, whc whcVar, whc whcVar2, tpb tpbVar) {
        this.b = z;
        this.c = e58Var;
        this.e = whcVar;
        this.f = whcVar2;
        this.d = tpbVar;
    }

    public /* synthetic */ fbb(boolean z, vpb vpbVar, tpb tpbVar, u7h u7hVar, u7h u7hVar2) {
        this.b = z;
        this.c = vpbVar;
        this.d = tpbVar;
        this.e = u7hVar;
        this.f = u7hVar2;
    }
}
