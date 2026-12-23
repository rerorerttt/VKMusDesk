package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g15 extends q1 {
    public final /* synthetic */ int c = 0;
    public final uq9 d;
    public final /* synthetic */ p1 e;

    /* JADX WARN: Illegal instructions before constructor call */
    public g15(wt8 wt8Var) {
        this.e = wt8Var;
        i20 i20Var = wt8Var.j;
        super(((a88) i20Var.a).a);
        xq9 xq9Var = ((a88) i20Var.a).a;
        vt8 vt8Var = new vt8(wt8Var, 0);
        xq9Var.getClass();
        this.d = new uq9(xq9Var, vt8Var);
    }

    @Override // defpackage.q1, defpackage.bbh
    public final ky2 a() {
        int i = this.c;
        p1 p1Var = this.e;
        switch (i) {
            case 0:
                return (h15) p1Var;
            default:
                return (wt8) p1Var;
        }
    }

    @Override // defpackage.bbh
    public final boolean d() {
        switch (this.c) {
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c2  */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v39 */
    @Override // defpackage.v5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Collection f() {
        Class cls;
        ?? arrayList;
        String str;
        pw6 pw6Var;
        pw6 pw6Var2;
        ArrayList arrayList2;
        npf npfVarT;
        hl8 hl8VarH;
        int i = this.c;
        p1 p1Var = this.e;
        switch (i) {
            case 0:
                h15 h15Var = (h15) p1Var;
                xhd xhdVar = h15Var.e;
                oj ojVar = h15Var.l;
                o0e o0eVar = (o0e) ojVar.d;
                xhdVar.getClass();
                o0eVar.getClass();
                List list = xhdVar.h;
                boolean zIsEmpty = list.isEmpty();
                ?? arrayList3 = list;
                if (zIsEmpty) {
                    arrayList3 = 0;
                }
                if (arrayList3 == 0) {
                    List<Integer> list2 = xhdVar.i;
                    list2.getClass();
                    arrayList3 = new ArrayList(be3.Z(list2, 10));
                    for (Integer num : list2) {
                        num.getClass();
                        arrayList3.add(o0eVar.a(num.intValue()));
                    }
                }
                ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((hbh) ojVar.h).g((ejd) it.next()));
                }
                ArrayList arrayListM0 = ae3.M0(arrayList4, ((x05) ojVar.a).n.n(h15Var));
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = arrayListM0.iterator();
                while (it2.hasNext()) {
                    ky2 ky2VarA = ((hl8) it2.next()).j0().a();
                    ozb ozbVar = ky2VarA instanceof ozb ? (ozb) ky2VarA : null;
                    if (ozbVar != null) {
                        arrayList5.add(ozbVar);
                    }
                }
                if (!arrayList5.isEmpty()) {
                    j06 j06Var = ((x05) ojVar.a).h;
                    ArrayList arrayList6 = new ArrayList(be3.Z(arrayList5, 10));
                    Iterator it3 = arrayList5.iterator();
                    while (it3.hasNext()) {
                        ozb ozbVar2 = (ozb) it3.next();
                        wx2 wx2VarF = u05.f(ozbVar2);
                        arrayList6.add(wx2VarF != null ? wx2VarF.b().b() : ozbVar2.getName().b());
                    }
                    j06Var.c(h15Var, arrayList6);
                }
                return ae3.i1(arrayListM0);
            default:
                wt8 wt8Var = (wt8) p1Var;
                i20 i20Var = wt8Var.j;
                Class cls2 = wt8Var.h.a;
                cls = Object.class;
                boolean zD = p58.d(cls2, cls);
                gs5 gs5Var = gs5.a;
                if (zD) {
                    arrayList = gs5Var;
                } else {
                    zyf zyfVar = new zyf(2);
                    Type genericSuperclass = cls2.getGenericSuperclass();
                    zyfVar.a(genericSuperclass != null ? genericSuperclass : Object.class);
                    Type[] genericInterfaces = cls2.getGenericInterfaces();
                    genericInterfaces.getClass();
                    zyfVar.b(genericInterfaces);
                    ArrayList arrayList7 = zyfVar.a;
                    List listE = az7.E(arrayList7.toArray(new Type[arrayList7.size()]));
                    arrayList = new ArrayList(be3.Z(listE, 10));
                    Iterator it4 = listE.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(new wce((Type) it4.next()));
                    }
                }
                ArrayList arrayList8 = new ArrayList(arrayList.size());
                ArrayList arrayList9 = new ArrayList(0);
                ut8 ut8Var = wt8Var.u;
                pw6 pw6Var3 = ae8.n;
                pw6Var3.getClass();
                o50 o50VarN = ut8Var.n(pw6Var3);
                int i2 = 1;
                if (o50VarN != null) {
                    Object objW0 = ae3.W0(o50VarN.g().values());
                    m8g m8gVar = objW0 instanceof m8g ? (m8g) objW0 : null;
                    if (m8gVar != null && (str = (String) m8gVar.a) != null) {
                        int i3 = 1;
                        int i4 = 0;
                        while (true) {
                            if (i4 < str.length()) {
                                char cCharAt = str.charAt(i4);
                                int iE = nyi.E(i3);
                                if (iE != 0) {
                                    if (iE != 1) {
                                        if (iE != 2) {
                                            continue;
                                        }
                                    } else if (cCharAt == '.') {
                                        i3 = 3;
                                    } else if (!Character.isJavaIdentifierPart(cCharAt)) {
                                    }
                                    i4++;
                                } else if (Character.isJavaIdentifierStart(cCharAt)) {
                                    i3 = 2;
                                    i4++;
                                }
                            } else {
                                pw6Var = i3 != 3 ? new pw6(str) : null;
                            }
                        }
                    }
                }
                if (pw6Var == null || pw6Var.d() || !pw6Var.h(a0g.i)) {
                    pw6Var = null;
                }
                if (pw6Var == null) {
                    LinkedHashMap linkedHashMap = xb6.a;
                    pw6Var2 = (pw6) xb6.b.get(u05.g(wt8Var));
                    if (pw6Var2 == null) {
                        npfVarT = null;
                    }
                    for (wce wceVar : arrayList) {
                        hl8 hl8VarL = ((ywa) i20Var.e).L(wceVar, i88.R(i2, false, null, 7));
                        tdb tdbVar = ((a88) i20Var.a).r;
                        tdbVar.getClass();
                        int i5 = i2;
                        hl8 hl8Var = hl8VarL;
                        hl8 hl8VarW = tdbVar.w(new ewi(null, false, i20Var, w50.TYPE_USE, true), hl8Var, gs5Var, null, false);
                        if (hl8VarW != null) {
                            hl8Var = hl8VarW;
                        }
                        if (hl8Var.j0().a() instanceof ozb) {
                            arrayList9.add(wceVar);
                        }
                        if (!p58.d(hl8Var.j0(), npfVarT != null ? npfVarT.j0() : null) && !uk8.x(hl8Var)) {
                            arrayList8.add(hl8Var);
                        }
                        i2 = i5;
                    }
                    int i6 = i2;
                    sjb sjbVar = wt8Var.i;
                    hl8VarH = sjbVar == null ? new ich(q79.o(sjbVar, wt8Var)).h(i6, sjbVar.R()) : null;
                    if (hl8VarH != null) {
                        arrayList8.add(hl8VarH);
                    }
                    if (npfVarT != null) {
                        arrayList8.add(npfVarT);
                    }
                    if (!arrayList9.isEmpty()) {
                        j06 j06Var2 = ((a88) i20Var.a).f;
                        ArrayList arrayList10 = new ArrayList(be3.Z(arrayList9, 10));
                        Iterator it5 = arrayList9.iterator();
                        while (it5.hasNext()) {
                            hde hdeVar = (hde) it5.next();
                            hdeVar.getClass();
                            arrayList10.add(((wce) hdeVar).a.toString());
                        }
                        j06Var2.c(wt8Var, arrayList10);
                    }
                    return arrayList8.isEmpty() ? ae3.i1(arrayList8) : az7.D(((a88) i20Var.a).o.c().e());
                }
                pw6Var2 = pw6Var;
                ujb ujbVar = ((a88) i20Var.a).o;
                int i7 = u05.a;
                ujbVar.getClass();
                pw6Var2.d();
                qx8 qx8Var = ujbVar.V(pw6Var2.e()).g;
                zqb zqbVarF = pw6Var2.f();
                zqbVarF.getClass();
                ky2 ky2VarE = qx8Var.e(zqbVarF, 19);
                sjb sjbVar2 = ky2VarE instanceof sjb ? (sjb) ky2VarE : null;
                if (sjbVar2 != null) {
                    int size = sjbVar2.o().getParameters().size();
                    List parameters = wt8Var.p.getParameters();
                    parameters.getClass();
                    int size2 = parameters.size();
                    if (size2 == size) {
                        arrayList2 = new ArrayList(be3.Z(parameters, 10));
                        Iterator it6 = parameters.iterator();
                        while (it6.hasNext()) {
                            arrayList2.add(new cch(1, ((wbh) it6.next()).R()));
                        }
                    } else {
                        if (size2 == 1 && size > 1 && pw6Var == null) {
                            cch cchVar = new cch(1, ((wbh) ae3.V0(parameters)).R());
                            lz7 lz7Var = new lz7(1, size, 1);
                            ArrayList arrayList11 = new ArrayList(be3.Z(lz7Var, 10));
                            kz7 it7 = lz7Var.iterator();
                            while (it7.c) {
                                it7.nextInt();
                                arrayList11.add(cchVar);
                            }
                            arrayList2 = arrayList11;
                        }
                        npfVarT = null;
                    }
                    wah.b.getClass();
                    npfVarT = pf7.T(wah.c, sjbVar2, arrayList2);
                }
                while (r16.hasNext()) {
                }
                int i62 = i2;
                sjb sjbVar3 = wt8Var.i;
                if (sjbVar3 == null) {
                }
                if (hl8VarH != null) {
                }
                if (npfVarT != null) {
                }
                if (!arrayList9.isEmpty()) {
                }
                if (arrayList8.isEmpty()) {
                }
                break;
        }
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        switch (this.c) {
        }
        return (List) this.d.invoke();
    }

    @Override // defpackage.v5
    public final ke6 h() {
        switch (this.c) {
            case 0:
                return ke6.m;
            default:
                return ((a88) ((wt8) this.e).j.a).m;
        }
    }

    @Override // defpackage.q1
    /* renamed from: m */
    public final sjb a() {
        int i = this.c;
        p1 p1Var = this.e;
        switch (i) {
            case 0:
                return (h15) p1Var;
            default:
                return (wt8) p1Var;
        }
    }

    public final String toString() {
        int i = this.c;
        p1 p1Var = this.e;
        switch (i) {
            case 0:
                String str = ((h15) p1Var).getName().a;
                str.getClass();
                return str;
            default:
                String strB = ((wt8) p1Var).getName().b();
                strB.getClass();
                return strB;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public g15(h15 h15Var) {
        this.e = h15Var;
        oj ojVar = h15Var.l;
        super(((x05) ojVar.a).a);
        xq9 xq9Var = ((x05) ojVar.a).a;
        f15 f15Var = new f15(h15Var, 0);
        xq9Var.getClass();
        this.d = new uq9(xq9Var, f15Var);
    }
}
