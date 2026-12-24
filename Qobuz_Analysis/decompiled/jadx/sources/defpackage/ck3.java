package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ck3 implements s17, u17, v17, w17, x17, y17, z17, a27, d17, f17, h17, i17, j17, k17, l17, m17, n17, p17, q17 {
    public final int a;
    public final boolean b;
    public Object c;
    public v9e d;
    public ArrayList e;

    public ck3(Object obj, int i, boolean z) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.z17
    public final /* bridge */ /* synthetic */ Object a(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, h37 h37Var, Integer num) {
        return e(obj, bool, obj2, obj3, obj4, h37Var, num.intValue());
    }

    @Override // defpackage.w17
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return j(obj, obj2, obj3, (im3) obj4, ((Number) obj5).intValue());
    }

    public final Object c(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int iK = i | (h37Var.f(this) ? qjh.k(2, 0) : qjh.k(1, 0));
        Object obj = this.c;
        obj.getClass();
        ubh.p(2, obj);
        Object objInvoke = ((s17) obj).invoke(h37Var, Integer.valueOf(iK));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bk3(2, 8, ck3.class, this, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;");
        }
        return objInvoke;
    }

    public final Object d(Object obj, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int i2 = 2;
        int iK = h37Var.f(this) ? qjh.k(2, 1) : qjh.k(1, 1);
        Object obj2 = this.c;
        obj2.getClass();
        ubh.p(3, obj2);
        Object objInvoke = ((u17) obj2).invoke(obj, h37Var, Integer.valueOf(iK | i));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(this, obj, i, i2);
        }
        return objInvoke;
    }

    public final Object e(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int iK = h37Var.f(this) ? qjh.k(2, 6) : qjh.k(1, 6);
        Object obj5 = this.c;
        obj5.getClass();
        ubh.p(8, obj5);
        Object objA = ((z17) obj5).a(obj, bool, obj2, obj3, obj4, h37Var, Integer.valueOf(i | iK));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(this, obj, bool, obj2, obj3, obj4, i);
        }
        return objA;
    }

    @Override // defpackage.x17
    public final /* bridge */ /* synthetic */ Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        return k(obj, obj2, obj3, obj4, (im3) obj5, ((Number) serializable).intValue());
    }

    public final Object i(Object obj, Object obj2, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int iK = h37Var.f(this) ? qjh.k(2, 2) : qjh.k(1, 2);
        Object obj3 = this.c;
        obj3.getClass();
        ubh.p(4, obj3);
        Object objInvoke = ((v17) obj3).invoke(obj, obj2, h37Var, Integer.valueOf(iK | i));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ak3(this, obj, obj2, i);
        }
        return objInvoke;
    }

    @Override // defpackage.s17
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return c((im3) obj, ((Number) obj2).intValue());
    }

    public final Object j(Object obj, Object obj2, Object obj3, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int iK = h37Var.f(this) ? qjh.k(2, 3) : qjh.k(1, 3);
        Object obj4 = this.c;
        obj4.getClass();
        ubh.p(5, obj4);
        Object objB = ((w17) obj4).b(obj, obj2, obj3, h37Var, Integer.valueOf(iK | i));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(this, obj, obj2, obj3, i);
        }
        return objB;
    }

    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(this.a);
        l(h37Var);
        int iK = h37Var.f(this) ? qjh.k(2, 4) : qjh.k(1, 4);
        Object obj5 = this.c;
        obj5.getClass();
        ubh.p(6, obj5);
        Object objF = ((x17) obj5).f(obj, obj2, obj3, obj4, h37Var, Integer.valueOf(i | iK));
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(this, obj, obj2, obj3, obj4, i, 6);
        }
        return objF;
    }

    public final void l(im3 im3Var) {
        v9e v9eVarB;
        if (!this.b || (v9eVarB = ((h37) im3Var).B()) == null) {
            return;
        }
        v9eVarB.b |= 1;
        if (qjh.J(this.d, v9eVarB)) {
            this.d = v9eVarB;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(v9eVarB);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (qjh.J((v9e) arrayList.get(i), v9eVarB)) {
                arrayList.set(i, v9eVarB);
                return;
            }
        }
        arrayList.add(v9eVarB);
    }

    @Override // defpackage.u17
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return d(obj, (im3) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.v17
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return i(obj, obj2, (im3) obj3, ((Number) obj4).intValue());
    }
}
