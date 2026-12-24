package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class on0 implements q47 {
    public static final on0 a;
    private static final hdf descriptor;

    static {
        on0 on0Var = new on0();
        a = on0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcArticleDto", on0Var, 8);
        v5dVar.j("_id", false);
        v5dVar.j("headlines", true);
        v5dVar.j("subheadlines", true);
        v5dVar.j("credits", true);
        v5dVar.j("display_date", true);
        v5dVar.j("taxonomy", true);
        v5dVar.j("promo_items", true);
        v5dVar.j("content_elements", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = qn0.i;
        k8g k8gVar = k8g.a;
        kp0 kp0Var = kp0.a;
        return new ri8[]{k8gVar, vhc.p(kp0Var), vhc.p(kp0Var), vhc.p(mo0.a), vhc.p(k8gVar), vhc.p(vs0.a), vhc.p(zq0.a), ns8VarArr[7].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = qn0.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        mp0 mp0Var = null;
        mp0 mp0Var2 = null;
        oo0 oo0Var = null;
        String str = null;
        xs0 xs0Var = null;
        br0 br0Var = null;
        int i = 0;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = rm3VarC.n(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    mp0Var = (mp0) rm3VarC.x(hdfVar, 1, kp0.a, mp0Var);
                    i |= 2;
                    break;
                case 2:
                    mp0Var2 = (mp0) rm3VarC.x(hdfVar, 2, kp0.a, mp0Var2);
                    i |= 4;
                    break;
                case 3:
                    oo0Var = (oo0) rm3VarC.x(hdfVar, 3, mo0.a, oo0Var);
                    i |= 8;
                    break;
                case 4:
                    str = (String) rm3VarC.x(hdfVar, 4, k8g.a, str);
                    i |= 16;
                    break;
                case 5:
                    xs0Var = (xs0) rm3VarC.x(hdfVar, 5, vs0.a, xs0Var);
                    i |= 32;
                    break;
                case 6:
                    br0Var = (br0) rm3VarC.x(hdfVar, 6, zq0.a, br0Var);
                    i |= 64;
                    break;
                case 7:
                    list = (List) rm3VarC.r(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    lii.c(iJ);
                    return obj;
            }
            obj = null;
        }
        rm3VarC.b(hdfVar);
        return new qn0(i, strN, mp0Var, mp0Var2, oo0Var, str, xs0Var, br0Var, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        qn0 qn0Var = (qn0) obj;
        qn0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = qn0.i;
        String str = qn0Var.a;
        List list = qn0Var.h;
        br0 br0Var = qn0Var.g;
        xs0 xs0Var = qn0Var.f;
        String str2 = qn0Var.e;
        oo0 oo0Var = qn0Var.d;
        mp0 mp0Var = qn0Var.c;
        mp0 mp0Var2 = qn0Var.b;
        tm3VarC.w(hdfVar, 0, str);
        if (tm3VarC.e(hdfVar, 1) || mp0Var2 != null) {
            tm3VarC.z(hdfVar, 1, kp0.a, mp0Var2);
        }
        if (tm3VarC.e(hdfVar, 2) || mp0Var != null) {
            tm3VarC.z(hdfVar, 2, kp0.a, mp0Var);
        }
        if (tm3VarC.e(hdfVar, 3) || oo0Var != null) {
            tm3VarC.z(hdfVar, 3, mo0.a, oo0Var);
        }
        if (tm3VarC.e(hdfVar, 4) || str2 != null) {
            tm3VarC.z(hdfVar, 4, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 5) || xs0Var != null) {
            tm3VarC.z(hdfVar, 5, vs0.a, xs0Var);
        }
        if (tm3VarC.e(hdfVar, 6) || br0Var != null) {
            tm3VarC.z(hdfVar, 6, zq0.a, br0Var);
        }
        if (tm3VarC.e(hdfVar, 7) || !p58.d(list, gs5.a)) {
            tm3VarC.o(hdfVar, 7, (ri8) ns8VarArr[7].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
