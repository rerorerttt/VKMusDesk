package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m94 extends up8 implements s17 {
    public final /* synthetic */ y7h l;
    public final /* synthetic */ bl6 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ ck3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m94(y7h y7hVar, bl6 bl6Var, Object obj, ck3 ck3Var) {
        super(2);
        this.l = y7hVar;
        this.m = bl6Var;
        this.n = obj;
        this.o = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        Object objA;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            k94 k94Var = new k94(this.m);
            qah qahVar = pbi.g;
            y7h y7hVar = this.l;
            boolean zH = y7hVar.h();
            i7k i7kVar = y7hVar.a;
            jh2 jh2Var = gm3.a;
            if (zH) {
                h37Var.d0(1666827533);
                h37Var.r(false);
                objA = i7kVar.a();
            } else {
                h37Var.d0(1666573488);
                boolean zF = h37Var.f(y7hVar);
                objA = h37Var.P();
                if (zF || objA == jh2Var) {
                    vuf vufVarR = nli.r();
                    e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
                    vuf vufVarX = nli.x(vufVarR);
                    try {
                        Object objA2 = i7kVar.a();
                        nli.G(vufVarR, vufVarX, e17VarE);
                        h37Var.n0(objA2);
                        objA = objA2;
                    } catch (Throwable th) {
                        nli.G(vufVarR, vufVarX, e17VarE);
                        throw th;
                    }
                }
                h37Var.r(false);
            }
            h37Var.d0(1378811975);
            Object obj3 = this.n;
            float f = p58.d(objA, obj3) ? 1.0f : 0.0f;
            h37Var.r(false);
            Float fValueOf = Float.valueOf(f);
            boolean zF2 = h37Var.f(y7hVar);
            Object objP = h37Var.P();
            if (zF2 || objP == jh2Var) {
                objP = tf0.p(new l94(y7hVar, 0));
                h37Var.n0(objP);
            }
            Object value = ((p0g) objP).getValue();
            h37Var.d0(1378811975);
            float f2 = p58.d(value, obj3) ? 1.0f : 0.0f;
            h37Var.r(false);
            Float fValueOf2 = Float.valueOf(f2);
            boolean zF3 = h37Var.f(y7hVar);
            Object objP2 = h37Var.P();
            if (zF3 || objP2 == jh2Var) {
                objP2 = tf0.p(new l94(y7hVar, 1));
                h37Var.n0(objP2);
            }
            u7h u7hVarK = wda.k(y7hVar, fValueOf, fValueOf2, (bl6) k94Var.invoke(((p0g) objP2).getValue(), h37Var, 0), qahVar, h37Var, 0);
            boolean zF4 = h37Var.f(u7hVarK);
            Object objP3 = h37Var.P();
            if (zF4 || objP3 == jh2Var) {
                objP3 = new j1(19, u7hVarK);
                h37Var.n0(objP3);
            }
            gjb gjbVarS = zgi.s(djb.a, (e17) objP3);
            raa raaVarD = bb2.d(jh2.c, false);
            long j = h37Var.T;
            int i = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarS);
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
            az7.B(h37Var, Integer.valueOf(i), zl3.g);
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            this.o.invoke(obj3, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
