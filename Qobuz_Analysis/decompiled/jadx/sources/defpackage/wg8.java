package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wg8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ xg8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wg8(xg8 xg8Var, int i) {
        super(0);
        this.l = i;
        this.m = xg8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0179  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() throws NoSuchMethodException, SecurityException {
        en2 rn2Var;
        en2 qn2Var;
        GenericDeclaration declaredConstructor;
        un2 un2VarQ;
        un2 rn2Var2;
        int i = this.l;
        xg8 xg8Var = this.m;
        Object objF = null;
        switch (i) {
            case 0:
                wx2 wx2Var = gve.a;
                Object obj = xg8Var.h;
                k27 k27VarN = xg8Var.n();
                ug8 ug8Var = xg8Var.f;
                xl3 xl3VarC = gve.c(k27VarN);
                int i2 = 2;
                if (xl3VarC instanceof se8) {
                    if (xg8Var.o()) {
                        Class clsA = ug8Var.a();
                        List parameters = xg8Var.getParameters();
                        ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
                        Iterator it = parameters.iterator();
                        while (it.hasNext()) {
                            String name = ((vh8) it.next()).getName();
                            name.getClass();
                            arrayList.add(name);
                        }
                        return new m50(clsA, arrayList, i2);
                    }
                    String str = ((se8) xl3VarC).a.d;
                    ug8Var.getClass();
                    str.getClass();
                    Class clsA2 = ug8Var.a();
                    try {
                        Class[] clsArr = (Class[]) ug8Var.o(str).toArray(new Class[0]);
                        objF = clsA2.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr, clsArr.length));
                    } catch (NoSuchMethodException unused) {
                    }
                } else if (xl3VarC instanceof te8) {
                    ve8 ve8Var = ((te8) xl3VarC).a;
                    objF = ug8Var.f(ve8Var.c, ve8Var.d);
                } else if (xl3VarC instanceof re8) {
                    objF = ((re8) xl3VarC).a;
                } else {
                    if (!(xl3VarC instanceof qe8)) {
                        if (!(xl3VarC instanceof pe8)) {
                            mi2.f();
                            return null;
                        }
                        List list = ((pe8) xl3VarC).a;
                        Class clsA3 = ug8Var.a();
                        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(((Method) it2.next()).getName());
                        }
                        return new m50(clsA3, arrayList2, 2, 1, list);
                    }
                    objF = ((qe8) xl3VarC).a;
                }
                if (objF instanceof Constructor) {
                    qn2Var = xg8.q(xg8Var, (Constructor) objF, xg8Var.n(), false);
                } else {
                    if (!(objF instanceof Method)) {
                        throw new q34("Could not compute caller for function: " + xg8Var.n() + " (member = " + objF + ')');
                    }
                    Method method = (Method) objF;
                    if (!Modifier.isStatic(method.getModifiers())) {
                        rn2Var = xg8Var.p() ? new pn2(method, kf5.z(obj, xg8Var.n())) : new sn2(6, 0, method, false);
                    } else if (((b50) xg8Var.n()).getAnnotations().n(jnh.a) != null) {
                        qn2Var = xg8Var.p() ? new qn2(method, false, 4) : new sn2(4, 1, method, true);
                    } else {
                        rn2Var = xg8Var.p() ? new rn2(method, kf5.z(obj, xg8Var.n())) : new sn2(6, 2, method, false);
                    }
                    qn2Var = rn2Var;
                }
                return kf5.C(xg8Var.n(), qn2Var, false);
            default:
                wx2 wx2Var2 = gve.a;
                k27 k27VarN2 = xg8Var.n();
                ug8 ug8Var2 = xg8Var.f;
                xl3 xl3VarC2 = gve.c(k27VarN2);
                if (xl3VarC2 instanceof te8) {
                    ve8 ve8Var2 = ((te8) xl3VarC2).a;
                    String str2 = ve8Var2.c;
                    String str3 = ve8Var2.d;
                    Member memberB = xg8Var.k().b();
                    memberB.getClass();
                    boolean zIsStatic = Modifier.isStatic(memberB.getModifiers());
                    boolean z = !zIsStatic;
                    ug8Var2.getClass();
                    str2.getClass();
                    str3.getClass();
                    if (str2.equals("<init>")) {
                        declaredConstructor = null;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        if (!zIsStatic) {
                            arrayList3.add(ug8Var2.a());
                        }
                        ug8Var2.b(arrayList3, str3, false);
                        declaredConstructor = ug8.p(ug8Var2.m(), str2.concat("$default"), (Class[]) arrayList3.toArray(new Class[0]), ug8Var2.q(str3, o8g.D0(str3, ')', 0, 6) + 1, str3.length()), z);
                    }
                } else {
                    int i3 = 1;
                    if (xl3VarC2 instanceof se8) {
                        if (xg8Var.o()) {
                            Class clsA4 = ug8Var2.a();
                            List parameters2 = xg8Var.getParameters();
                            ArrayList arrayList4 = new ArrayList(be3.Z(parameters2, 10));
                            Iterator it3 = parameters2.iterator();
                            while (it3.hasNext()) {
                                String name2 = ((vh8) it3.next()).getName();
                                name2.getClass();
                                arrayList4.add(name2);
                            }
                            return new m50(clsA4, arrayList4, i3);
                        }
                        String str4 = ((se8) xl3VarC2).a.d;
                        ug8Var2.getClass();
                        str4.getClass();
                        Class clsA5 = ug8Var2.a();
                        ArrayList arrayList5 = new ArrayList();
                        ug8Var2.b(arrayList5, str4, true);
                        try {
                            Class[] clsArr2 = (Class[]) arrayList5.toArray(new Class[0]);
                            declaredConstructor = clsA5.getDeclaredConstructor((Class[]) Arrays.copyOf(clsArr2, clsArr2.length));
                        } catch (NoSuchMethodException unused2) {
                        }
                    } else if (xl3VarC2 instanceof pe8) {
                        List list2 = ((pe8) xl3VarC2).a;
                        Class clsA6 = ug8Var2.a();
                        ArrayList arrayList6 = new ArrayList(be3.Z(list2, 10));
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            arrayList6.add(((Method) it4.next()).getName());
                        }
                        return new m50(clsA6, arrayList6, 1, 1, list2);
                    }
                    declaredConstructor = null;
                }
                if (declaredConstructor instanceof Constructor) {
                    un2VarQ = xg8.q(xg8Var, (Constructor) declaredConstructor, xg8Var.n(), true);
                } else if (!(declaredConstructor instanceof Method)) {
                    un2VarQ = null;
                } else if (((b50) xg8Var.n()).getAnnotations().n(jnh.a) != null) {
                    io4 io4VarI = xg8Var.n().i();
                    io4VarI.getClass();
                    if (((sjb) io4VarI).r0()) {
                        Method method2 = (Method) declaredConstructor;
                        rn2Var2 = xg8Var.p() ? new rn2(method2, kf5.z(xg8Var.h, xg8Var.n())) : new sn2(6, 2, method2, false);
                    } else {
                        Method method3 = (Method) declaredConstructor;
                        rn2Var2 = xg8Var.p() ? new qn2(method3, false, 4) : new sn2(4, 1, method3, true);
                    }
                    un2VarQ = rn2Var2;
                }
                if (un2VarQ != null) {
                    return kf5.C(xg8Var.n(), un2VarQ, true);
                }
                return null;
        }
    }
}
