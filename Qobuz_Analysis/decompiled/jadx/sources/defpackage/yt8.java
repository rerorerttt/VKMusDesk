package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yt8 extends up8 implements c17 {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ i20 m;
    public final /* synthetic */ au8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt8(i20 i20Var, au8 au8Var) {
        super(0);
        this.m = i20Var;
        this.n = au8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [jx2, m27, m78] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [au8] */
    /* JADX WARN: Type inference failed for: r8v6, types: [au8] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    @Override // defpackage.c17
    public final Object invoke() throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        uce uceVar;
        sjb sjbVar;
        Class cls;
        ArrayList arrayList;
        i20 i20Var;
        int i;
        List listF;
        boolean z;
        ?? arrayList2;
        Object obj;
        ?? r8;
        qgc qgcVar;
        List listD;
        int i2 = this.l;
        i20 i20Var2 = this.m;
        switch (i2) {
            case 0:
                k60 k60Var = ux9.e;
                au8 au8Var = this.n;
                uce uceVar2 = au8Var.o;
                i20 i20Var3 = au8Var.b;
                sjb sjbVar2 = au8Var.n;
                Constructor<?>[] declaredConstructors = uceVar2.a.getDeclaredConstructors();
                declaredConstructors.getClass();
                boolean z2 = false;
                List<xce> listI0 = adf.i0(new k7h(new xk6(yu0.p(declaredConstructors), false, pce.a), qce.a));
                ArrayList arrayList3 = new ArrayList(listI0.size());
                for (xce xceVar : listI0) {
                    ut8 ut8VarO = i88.O(i20Var3, xceVar);
                    a88 a88Var = (a88) i20Var3.a;
                    a88Var.j.getClass();
                    m78 m78VarZ0 = m78.z0(sjbVar2, ut8VarO, z2, ke6.y(xceVar));
                    i20 i20Var4 = new i20(a88Var, new fq1(i20Var3, m78VarZ0, xceVar, sjbVar2.g0().size()), (ns8) i20Var3.c);
                    Constructor constructor = xceVar.a;
                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                    genericParameterTypes.getClass();
                    if (genericParameterTypes.length == 0) {
                        listD = gs5.a;
                    } else {
                        Class declaringClass = constructor.getDeclaringClass();
                        if (declaringClass.getDeclaringClass() != null && !Modifier.isStatic(declaringClass.getModifiers())) {
                            genericParameterTypes = (Type[]) yu0.M(1, genericParameterTypes.length, genericParameterTypes);
                        }
                        Annotation[][] parameterAnnotations = constructor.getParameterAnnotations();
                        if (parameterAnnotations.length < genericParameterTypes.length) {
                            hl6.l(constructor, "Illegal generic signature: ");
                            return null;
                        }
                        if (parameterAnnotations.length > genericParameterTypes.length) {
                            parameterAnnotations = (Annotation[][]) yu0.M(parameterAnnotations.length - genericParameterTypes.length, parameterAnnotations.length, parameterAnnotations);
                        }
                        listD = xceVar.d(genericParameterTypes, parameterAnnotations, constructor.isVarArgs());
                    }
                    ku8 ku8VarU = nu8.u(i20Var4, m78VarZ0, listD);
                    List listG0 = sjbVar2.g0();
                    listG0.getClass();
                    ArrayList typeParameters = xceVar.getTypeParameters();
                    ArrayList arrayList4 = new ArrayList(be3.Z(typeParameters, 10));
                    Iterator it = typeParameters.iterator();
                    while (it.hasNext()) {
                        au8 au8Var2 = au8Var;
                        wbh wbhVarC = ((ybh) i20Var4.b).c((ide) it.next());
                        wbhVarC.getClass();
                        arrayList4.add(wbhVarC);
                        au8Var = au8Var2;
                    }
                    m78VarZ0.x0(ku8VarU.a, p7h.o(xceVar.e()), ae3.M0(listG0, arrayList4));
                    m78VarZ0.q0(false);
                    m78VarZ0.r0(ku8VarU.b);
                    m78VarZ0.s0(sjbVar2.R());
                    ((a88) i20Var4.a).g.getClass();
                    arrayList3.add(m78VarZ0);
                    au8Var = au8Var;
                    z2 = false;
                }
                au8 au8Var3 = au8Var;
                boolean zH = uceVar2.h();
                Class cls2 = uceVar2.a;
                int i3 = 2;
                if (zH) {
                    ((a88) i20Var3.a).j.getClass();
                    m78 m78VarZ02 = m78.z0(sjbVar2, k60Var, true, ke6.y(uceVar2));
                    ArrayList arrayListF = uceVar2.f();
                    ArrayList arrayList5 = new ArrayList(arrayListF.size());
                    boolean z3 = false;
                    Object obj2 = null;
                    h88 h88VarR = i88.R(2, false, null, 6);
                    Iterator it2 = arrayListF.iterator();
                    int i4 = 0;
                    while (it2.hasNext()) {
                        gde gdeVar = (gde) it2.next();
                        hl8 hl8VarL = ((ywa) i20Var3.e).L(gdeVar.f(), h88VarR);
                        zqb zqbVarC = gdeVar.c();
                        ((a88) i20Var3.a).j.getClass();
                        ArrayList arrayList6 = arrayList5;
                        Class cls3 = cls2;
                        m78 m78Var = m78VarZ02;
                        arrayList6.add(new qoh(m78Var, null, i4, k60Var, zqbVarC, hl8VarL, false, false, false, null, ke6.y(gdeVar)));
                        arrayList3 = arrayList3;
                        arrayList5 = arrayList6;
                        m78VarZ02 = m78Var;
                        i3 = 2;
                        i4++;
                        uceVar2 = uceVar2;
                        cls2 = cls3;
                        sjbVar2 = sjbVar2;
                        i20Var3 = i20Var3;
                        h88VarR = h88VarR;
                        z3 = false;
                        obj2 = null;
                    }
                    uceVar = uceVar2;
                    sjbVar = sjbVar2;
                    cls = cls2;
                    ArrayList arrayList7 = arrayList5;
                    i20Var = i20Var3;
                    m78 m78Var2 = m78VarZ02;
                    arrayList = arrayList3;
                    i = i3;
                    m78Var2.r0(z3);
                    v05 visibility = sjbVar.getVisibility();
                    visibility.getClass();
                    if (visibility.equals(s78.b)) {
                        visibility = s78.c;
                        visibility.getClass();
                    }
                    m78Var2.w0(arrayList7, visibility);
                    m78Var2.q0(z3);
                    m78Var2.s0(sjbVar.R());
                    String strU = loj.u(m78Var2, i);
                    if (arrayList.isEmpty()) {
                        arrayList.add(m78Var2);
                        ((a88) i20Var2.a).g.getClass();
                    } else {
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            if (loj.u((jx2) it3.next(), i).equals(strU)) {
                            }
                        }
                        arrayList.add(m78Var2);
                        ((a88) i20Var2.a).g.getClass();
                    }
                } else {
                    uceVar = uceVar2;
                    sjbVar = sjbVar2;
                    cls = cls2;
                    arrayList = arrayList3;
                    i20Var = i20Var3;
                    i = 2;
                }
                ((hmi) ((a88) i20Var2.a).x).getClass();
                sjbVar.getClass();
                tdb tdbVar = ((a88) i20Var2.a).r;
                if (arrayList.isEmpty()) {
                    boolean zIsAnnotation = cls.isAnnotation();
                    cls.isInterface();
                    if (zIsAnnotation) {
                        i20 i20Var5 = i20Var;
                        a88 a88Var2 = (a88) i20Var5.a;
                        ywa ywaVar = (ywa) i20Var5.e;
                        a88Var2.j.getClass();
                        sjb sjbVar3 = sjbVar;
                        ?? Z0 = m78.z0(sjbVar3, k60Var, true, ke6.y(uceVar));
                        if (zIsAnnotation) {
                            List listE = uceVar.e();
                            arrayList2 = new ArrayList(listE.size());
                            h88 h88VarR2 = i88.R(i, true, null, 6);
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = new ArrayList();
                            for (Object obj3 : listE) {
                                if (p58.d(((dde) obj3).c(), ae8.b)) {
                                    arrayList8.add(obj3);
                                } else {
                                    arrayList9.add(obj3);
                                }
                            }
                            arrayList8.size();
                            dde ddeVar = (dde) ae3.v0(arrayList8);
                            if (ddeVar != null) {
                                hde hdeVarG = ddeVar.g();
                                if (hdeVarG instanceof oce) {
                                    oce oceVar = (oce) hdeVarG;
                                    qgcVar = new qgc(ywaVar.K(oceVar, h88VarR2, true), ywaVar.L(oceVar.b, h88VarR2));
                                } else {
                                    qgcVar = new qgc(ywaVar.L(hdeVarG, h88VarR2), null);
                                }
                                z = true;
                                ?? r82 = au8Var3;
                                r82.x(arrayList2, Z0, 0, ddeVar, (hl8) qgcVar.a, (hl8) qgcVar.b);
                                r8 = r82;
                            } else {
                                z = true;
                                r8 = au8Var3;
                            }
                            ?? r7 = ddeVar != null ? z : 0;
                            Iterator it4 = arrayList9.iterator();
                            int i5 = 0;
                            while (it4.hasNext()) {
                                dde ddeVar2 = (dde) it4.next();
                                r8.x(arrayList2, Z0, i5 + r7, ddeVar2, ywaVar.L(ddeVar2.g(), h88VarR2), null);
                                i5++;
                            }
                        } else {
                            z = true;
                            arrayList2 = Collections.EMPTY_LIST;
                        }
                        Z0.r0(false);
                        v05 visibility2 = sjbVar3.getVisibility();
                        visibility2.getClass();
                        if (visibility2.equals(s78.b)) {
                            visibility2 = s78.c;
                            visibility2.getClass();
                        }
                        Z0.w0(arrayList2, visibility2);
                        Z0.q0(z);
                        Z0.s0(sjbVar3.R());
                        ((a88) i20Var5.a).g.getClass();
                        obj = Z0;
                    } else {
                        obj = null;
                    }
                    listF = az7.F(obj);
                } else {
                    listF = arrayList;
                }
                return ae3.i1(tdbVar.x(i20Var2, listF));
            default:
                rgg rggVar = ((a88) i20Var2.a).x;
                sjb sjbVar4 = this.n.n;
                ((hmi) rggVar).getClass();
                i20Var2.getClass();
                sjbVar4.getClass();
                return ae3.m1(new ArrayList());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yt8(au8 au8Var, i20 i20Var) {
        super(0);
        this.n = au8Var;
        this.m = i20Var;
    }
}
