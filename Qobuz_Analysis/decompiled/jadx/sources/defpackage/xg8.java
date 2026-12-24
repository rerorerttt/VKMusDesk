package defpackage;

import java.io.Serializable;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xg8 extends dg8 implements d27, vg8, c17, e17, d17, f17, g17, h17, i17, j17, k17, l17, m17, n17, s17, p17, q17, r17, u17, v17, w17, x17, y17, z17, a27 {
    public static final /* synthetic */ ji8[] l;
    public final ug8 f;
    public final String g;
    public final Object h;
    public final ode i;
    public final ns8 j;
    public final ns8 k;

    static {
        tde tdeVar = sde.a;
        l = new ji8[]{tdeVar.g(new ihd(tdeVar.b(xg8.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"))};
    }

    public xg8(ug8 ug8Var, String str, String str2, k27 k27Var, Object obj) {
        this.f = ug8Var;
        this.g = str2;
        this.h = obj;
        this.i = rbj.Q(k27Var, new l2(17, this, str));
        wg8 wg8Var = new wg8(this, 0);
        ay8 ay8Var = ay8.a;
        this.j = moi.e0(ay8Var, wg8Var);
        this.k = moi.e0(ay8Var, new wg8(this, 1));
    }

    public static final un2 q(xg8 xg8Var, Constructor constructor, k27 k27Var, boolean z) {
        Object obj = xg8Var.h;
        Class cls = null;
        if (!z) {
            jx2 jx2Var = k27Var instanceof jx2 ? (jx2) k27Var : null;
            if (jx2Var != null && !w05.e(jx2Var.getVisibility())) {
                sjb sjbVarR = jx2Var.r();
                sjbVarR.getClass();
                if (!cw7.a(sjbVarR) && !r05.q(jx2Var.r())) {
                    List listG = jx2Var.G();
                    listG.getClass();
                    if (!listG.isEmpty()) {
                        Iterator it = listG.iterator();
                        while (it.hasNext()) {
                            hl8 hl8VarD = ((qoh) it.next()).d();
                            hl8VarD.getClass();
                            if (zh3.c0(hl8VarD)) {
                                if (xg8Var.p()) {
                                    return new fn2(constructor, kf5.z(obj, xg8Var.n()), 0);
                                }
                                Class declaringClass = constructor.getDeclaringClass();
                                declaringClass.getClass();
                                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                                genericParameterTypes.getClass();
                                return new gn2(constructor, declaringClass, cls, (Type[]) (genericParameterTypes.length <= 1 ? new Type[0] : yu0.M(0, genericParameterTypes.length - 1, genericParameterTypes)), 0);
                            }
                        }
                    }
                }
            }
        }
        if (xg8Var.p()) {
            return new fn2(constructor, kf5.z(obj, xg8Var.n()), 1);
        }
        Class declaringClass2 = constructor.getDeclaringClass();
        declaringClass2.getClass();
        Class declaringClass3 = constructor.getDeclaringClass();
        Class<?> declaringClass4 = declaringClass3.getDeclaringClass();
        Class<?> cls2 = (declaringClass4 == null || Modifier.isStatic(declaringClass3.getModifiers())) ? null : declaringClass4;
        Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
        genericParameterTypes2.getClass();
        return new gn2(constructor, declaringClass2, cls2, genericParameterTypes2, 1);
    }

    @Override // defpackage.z17
    public final Object a(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, h37 h37Var, Integer num) {
        return call(djb.a, obj, bool, obj2, obj3, obj4, h37Var, num);
    }

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return call(obj, obj2, obj3, obj4, obj5);
    }

    public final boolean equals(Object obj) {
        xg8 xg8VarB = jnh.b(obj);
        return xg8VarB != null && p58.d(this.f, xg8VarB.f) && getName().equals(xg8VarB.getName()) && p58.d(this.g, xg8VarB.g) && p58.d(this.h, xg8VarB.h);
    }

    @Override // defpackage.x17
    public final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        return call(obj, obj2, obj3, obj4, obj5, serializable);
    }

    @Override // defpackage.d27
    public final int getArity() {
        en2 en2VarK = k();
        en2VarK.getClass();
        return en2VarK.a().size();
    }

    @Override // defpackage.zf8
    public final String getName() {
        String strB = ((jo4) n()).getName().b();
        strB.getClass();
        return strB;
    }

    public final int hashCode() {
        return this.g.hashCode() + ((getName().hashCode() + (this.f.hashCode() * 31)) * 31);
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return call(obj, obj2, obj3, obj4);
    }

    @Override // defpackage.vg8
    public final boolean isExternal() {
        return n().isExternal();
    }

    @Override // defpackage.vg8
    public final boolean isInfix() {
        return n().isInfix();
    }

    @Override // defpackage.vg8
    public final boolean isInline() {
        return n().isInline();
    }

    @Override // defpackage.vg8
    public final boolean isOperator() {
        return n().isOperator();
    }

    @Override // defpackage.zf8, defpackage.vg8
    public final boolean isSuspend() {
        return n().isSuspend();
    }

    @Override // defpackage.dg8
    public final en2 k() {
        return (en2) this.j.getValue();
    }

    @Override // defpackage.dg8
    public final ug8 l() {
        return this.f;
    }

    @Override // defpackage.dg8
    public final en2 m() {
        return (en2) this.k.getValue();
    }

    @Override // defpackage.dg8
    public final boolean p() {
        return !p58.d(this.h, sm2.NO_RECEIVER);
    }

    @Override // defpackage.dg8
    /* renamed from: r, reason: merged with bridge method [inline-methods] */
    public final k27 n() {
        ji8 ji8Var = l[0];
        Object objInvoke = this.i.invoke();
        objInvoke.getClass();
        return (k27) objInvoke;
    }

    public final String toString() {
        l05 l05Var = yde.a;
        return yde.b(n());
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return call(obj);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return call(obj, obj2);
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return call(obj, obj2, obj3);
    }

    @Override // defpackage.c17
    public final Object invoke() {
        return call(new Object[0]);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xg8(ug8 ug8Var, String str, String str2, Object obj) {
        this(ug8Var, str, str2, null, obj);
        str.getClass();
        str2.getClass();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public xg8(ug8 ug8Var, k27 k27Var) {
        k27Var.getClass();
        String strB = ((jo4) k27Var).getName().b();
        strB.getClass();
        this(ug8Var, strB, gve.c(k27Var).o(), k27Var, sm2.NO_RECEIVER);
    }
}
