package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mu8 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ nu8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mu8(nu8 nu8Var, int i) {
        super(1);
        this.l = i;
        this.m = nu8Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x027a  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        hde fdeVar;
        int i = this.l;
        int i2 = 2;
        nu8 nu8Var = this.m;
        switch (i) {
            case 0:
                zqb zqbVar = (zqb) obj;
                zqbVar.getClass();
                nu8 nu8Var2 = nu8Var.c;
                if (nu8Var2 != null) {
                    return (dhd) nu8Var2.g.invoke(zqbVar);
                }
                ade adeVarD = ((po4) nu8Var.e.invoke()).d(zqbVar);
                if (adeVarD != null) {
                    Field field = adeVarD.a;
                    if (!field.isEnumConstant()) {
                        boolean z = !Modifier.isFinal(((Field) adeVarD.b()).getModifiers());
                        i20 i20Var = nu8Var.b;
                        ut8 ut8VarO = i88.O(i20Var, adeVarD);
                        io4 io4VarQ = nu8Var.q();
                        v05 v05VarO = p7h.o(adeVarD.e());
                        zqb zqbVarC = adeVarD.c();
                        a88 a88Var = (a88) i20Var.a;
                        a88Var.j.getClass();
                        z78 z78VarQ0 = z78.q0(io4VarQ, ut8VarO, v05VarO, z, zqbVarC, ke6.y(adeVarD), Modifier.isFinal(((Field) adeVarD.b()).getModifiers()) && Modifier.isStatic(((Field) adeVarD.b()).getModifiers()));
                        z78VarQ0.m0(null, null, null, null);
                        ywa ywaVar = (ywa) i20Var.e;
                        Type genericType = field.getGenericType();
                        genericType.getClass();
                        boolean z2 = genericType instanceof Class;
                        if (z2) {
                            Class cls = (Class) genericType;
                            fdeVar = cls.isPrimitive() ? new fde(cls) : ((genericType instanceof GenericArrayType) || (z2 && ((Class) genericType).isArray())) ? new oce(genericType) : genericType instanceof WildcardType ? new kde((WildcardType) genericType) : new wce(genericType);
                        }
                        hl8 hl8VarL = ywaVar.L(fdeVar, i88.R(2, false, null, 7));
                        if ((uk8.F(hl8VarL) || uk8.H(hl8VarL)) && Modifier.isFinal(((Field) adeVarD.b()).getModifiers())) {
                            Modifier.isStatic(((Field) adeVarD.b()).getModifiers());
                        }
                        qs8 qs8VarP = nu8Var.p();
                        gs5 gs5Var = gs5.a;
                        z78VarQ0.p0(hl8VarL, gs5Var, qs8VarP, null, gs5Var);
                        hl8 hl8VarD = z78VarQ0.d();
                        if (hl8VarD == null) {
                            r05.a(67);
                            throw null;
                        }
                        int i3 = r05.a;
                        if (!z78VarQ0.f && !xl3.M(hl8VarD)) {
                            if (lch.b(hl8VarD)) {
                                z78VarQ0.n0(null, new m15(nu8Var, adeVarD, z78VarQ0, i2));
                            } else {
                                uk8 uk8VarE = u05.e(z78VarQ0);
                                if (!uk8.F(hl8VarD)) {
                                    yxb yxbVar = jl8.a;
                                    if (yxbVar.a(uk8VarE.u(), hl8VarD) || yxbVar.a(uk8VarE.j("Number").R(), hl8VarD) || yxbVar.a(uk8VarE.e(), hl8VarD) || bhh.a(hl8VarD)) {
                                    }
                                }
                            }
                        }
                        a88Var.g.getClass();
                        return z78VarQ0;
                    }
                }
                return null;
            case 1:
                zqb zqbVar2 = (zqb) obj;
                zqbVar2.getClass();
                nu8 nu8Var3 = nu8Var.c;
                if (nu8Var3 != null) {
                    return (Collection) nu8Var3.f.invoke(zqbVar2);
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = ((po4) nu8Var.e.invoke()).c(zqbVar2).iterator();
                while (it.hasNext()) {
                    w78 w78VarT = nu8Var.t((dde) it.next());
                    if (nu8Var.r(w78VarT)) {
                        ((a88) nu8Var.b.a).g.getClass();
                        arrayList.add(w78VarT);
                    }
                }
                nu8Var.j(zqbVar2, arrayList);
                return arrayList;
            case 2:
                zqb zqbVar3 = (zqb) obj;
                zqbVar3.getClass();
                LinkedHashSet linkedHashSet = new LinkedHashSet((Collection) nu8Var.f.invoke(zqbVar3));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : linkedHashSet) {
                    String strU = loj.u((fpf) obj2, 2);
                    Object arrayList2 = linkedHashMap.get(strU);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(strU, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                for (List list : linkedHashMap.values()) {
                    if (list.size() != 1) {
                        Collection collectionF = i36.F(list, t05.I);
                        linkedHashSet.removeAll(list);
                        linkedHashSet.addAll(collectionF);
                    }
                }
                nu8Var.m(linkedHashSet, zqbVar3);
                i20 i20Var2 = nu8Var.b;
                return ae3.i1(((a88) i20Var2.a).r.x(i20Var2, linkedHashSet));
            default:
                zqb zqbVar4 = (zqb) obj;
                zqbVar4.getClass();
                ArrayList arrayList3 = new ArrayList();
                Object objInvoke = nu8Var.g.invoke(zqbVar4);
                if (objInvoke != null) {
                    arrayList3.add(objInvoke);
                }
                nu8Var.n(zqbVar4, arrayList3);
                if (r05.n(nu8Var.q(), 5)) {
                    return ae3.i1(arrayList3);
                }
                i20 i20Var3 = nu8Var.b;
                return ae3.i1(((a88) i20Var3.a).r.x(i20Var3, arrayList3));
        }
    }
}
