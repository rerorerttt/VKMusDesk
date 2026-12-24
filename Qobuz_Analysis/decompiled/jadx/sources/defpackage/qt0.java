package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qt0 implements ri8 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public qt0(et5 et5Var, int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.b = et5Var;
                this.c = dtd.u("RealCall", new hdf[0], new brd(8));
                break;
            default:
                this.b = et5Var;
                this.c = dtd.d("PassByReference", ndd.n);
                break;
        }
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        i4i i4iVar;
        i4i o7eVar;
        LinkedHashMap linkedHashMap;
        cqe cqeVar;
        int i = this.a;
        int i2 = 2;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                fu0 fu0Var = (fu0) obj;
                rm3 rm3VarC = to4Var.c(fu0Var);
                ArrayList arrayList = new ArrayList();
                List list = (List) obj2;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    if (rm3VarC.j(fu0Var) != i3) {
                        lii.j("Check failed.");
                        return null;
                    }
                    arrayList.add(rm3VarC.r(fu0Var, i3, (ri8) list.get(i3), null));
                }
                if (rm3VarC.j(fu0Var) == -1) {
                    rm3VarC.b(fu0Var);
                    return arrayList;
                }
                lii.j("Check failed.");
                return null;
            case 1:
                Enum[] enumArr = (Enum[]) obj2;
                int iU = to4Var.u(getDescriptor());
                if (iU >= 0 && iU < enumArr.length) {
                    return enumArr[iU];
                }
                throw new vdf(iU + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
            case 2:
                String strT = to4Var.t();
                et5 et5Var = (et5) obj2;
                ((ArrayList) et5Var.k.c).add(strT);
                strT.getClass();
                o8e o8eVar = new o8e();
                o8eVar.a = strT;
                o8eVar.b = et5Var;
                return o8eVar;
            case 3:
                jdf jdfVar = (jdf) obj;
                et5 et5Var2 = (et5) obj2;
                j4i j4iVar = et5Var2.i;
                try {
                    rm3 rm3VarC2 = to4Var.c(jdfVar);
                    String strN = "";
                    gs5 gs5Var = gs5.a;
                    String strN2 = "";
                    i4i i4iVar2 = null;
                    mt7 mt7Var = null;
                    gfg gfgVar = null;
                    List list2 = gs5Var;
                    while (true) {
                        int iJ = rm3VarC2.j(jdfVar);
                        if (iJ == -1) {
                            i4i i4iVar3 = i4iVar2;
                            mt7 mt7Var2 = mt7Var == null ? new mt7(new n8e("Unknown", gs5Var), new p7e(), et5Var2) : mt7Var;
                            if (i4iVar3 == null) {
                                String str = mt7Var == null ? "<unknown service>" : "<unknown function>";
                                if (gfgVar != null) {
                                    oz7 oz7Var = oz7.a;
                                    o7eVar = new n7e(strN, str, vn2.b);
                                } else {
                                    oz7 oz7Var2 = oz7.a;
                                    o7eVar = new o7e(strN, str);
                                }
                                i4iVar = o7eVar;
                            } else {
                                i4iVar = i4iVar3;
                            }
                            o08 o08Var = new o08(strN2, null, null, mt7Var2, i4iVar, gfgVar, list2, 6);
                            rm3VarC2.b(jdfVar);
                            et5Var2.i = j4iVar;
                            return o08Var;
                        }
                        if (iJ == 0) {
                            strN2 = rm3VarC2.n(jdfVar, iJ);
                            mt7Var = (mt7) et5Var2.f.get(strN2);
                            k4i k4iVar = mt7Var != null ? mt7Var.b : null;
                            uac uacVar = k4iVar instanceof uac ? (uac) k4iVar : null;
                            et5Var2.i = uacVar != null ? uacVar.f.e : null;
                        } else if (iJ == 1) {
                            strN = rm3VarC2.n(jdfVar, iJ);
                            i4iVar2 = (mt7Var == null || (linkedHashMap = mt7Var.a.c) == null) ? null : (i4i) linkedHashMap.get(strN);
                        } else if (iJ == i2) {
                            ri8 ri8Var = i4iVar2 instanceof rfg ? ((rfg) i4iVar2).c : vn2.b;
                            ri8Var.getClass();
                            gfgVar = (gfg) rm3VarC2.r(jdfVar, iJ, ri8Var, null);
                        } else {
                            if (iJ != 3) {
                                throw new IllegalStateException(("Unexpected index: " + iJ).toString());
                            }
                            qt0 qt0Var = i4iVar2 instanceof rfg ? ((rfg) i4iVar2).d : i4iVar2 instanceof bre ? ((bre) i4iVar2).c : null;
                            if (qt0Var != null) {
                                list2 = (List) rm3VarC2.r(jdfVar, iJ, qt0Var, null);
                            } else {
                                ((cb8) to4Var).l();
                            }
                        }
                        i2 = 2;
                    }
                } catch (Throwable th) {
                    et5Var2.i = j4iVar;
                    throw th;
                }
                break;
            default:
                jdf jdfVar2 = (jdf) obj;
                rm3 rm3VarC3 = to4Var.c(jdfVar2);
                cqe cqeVar2 = null;
                do2 do2Var = null;
                while (true) {
                    int iJ2 = rm3VarC3.j(jdfVar2);
                    if (iJ2 == -1) {
                        jqe jqeVar = new jqe(cqeVar2, do2Var);
                        rm3VarC3.b(jdfVar2);
                        return jqeVar;
                    }
                    if (iJ2 != 0) {
                        if (iJ2 == 1) {
                            cqeVar = new cqe(i5e.k((Throwable) rm3VarC3.r(jdfVar2, 1, vqg.a, null)));
                        } else {
                            if (iJ2 != 2) {
                                sk8.s(iJ2, "Unexpected index: ");
                                return null;
                            }
                            cqeVar = new cqe(rm3VarC3.r(jdfVar2, 2, (ri8) obj2, null));
                        }
                        cqeVar2 = cqeVar;
                    } else {
                        do2Var = (do2) rm3VarC3.r(jdfVar2, 0, vn2.c, null);
                    }
                }
        }
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        switch (this.a) {
        }
        return (jdf) this.c;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                List list = (List) obj;
                fu0 fu0Var = (fu0) obj2;
                list.getClass();
                List list2 = (List) obj3;
                if (list.size() != list2.size()) {
                    lii.j("Check failed.");
                    return;
                }
                tm3 tm3VarC = ss5Var.c(fu0Var);
                int size = list2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj4 = list2.get(i2);
                    obj4.getClass();
                    tm3VarC.o(fu0Var, i2, (ri8) obj4, list.get(i2));
                }
                tm3VarC.b(fu0Var);
                return;
            case 1:
                Enum r8 = (Enum) obj;
                r8.getClass();
                Enum[] enumArr = (Enum[]) obj3;
                int iH0 = yu0.h0(r8, enumArr);
                if (iH0 != -1) {
                    ss5Var.t(getDescriptor(), iH0);
                    return;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(r8);
                String strA = getDescriptor().a();
                String string = Arrays.toString(enumArr);
                string.getClass();
                sb.append(" is not a valid enum ");
                sb.append(strA);
                sb.append(", must be one of ");
                sb.append(string);
                throw new vdf(sb.toString());
            case 2:
                uic uicVar = (uic) obj;
                et5 et5Var = (et5) obj3;
                uicVar.getClass();
                if (!(uicVar instanceof kcf)) {
                    lg0.h("Failed requirement.");
                    return;
                }
                int i3 = et5Var.g;
                et5Var.g = i3 + 1;
                String strN = tc2.n(i3, "zipline/host-");
                kcf kcfVar = (kcf) uicVar;
                k4i k4iVar = kcfVar.a;
                if (k4iVar instanceof ue7) {
                    ((ue7) k4iVar).c(strN);
                }
                ((ArrayList) et5Var.k.d).add(strN);
                et5Var.c(strN, k4iVar, kcfVar.b);
                ss5Var.D(strN);
                return;
            case 3:
                o08 o08Var = (o08) obj;
                o08Var.getClass();
                jdf jdfVar = (jdf) obj2;
                tm3 tm3VarC2 = ss5Var.c(jdfVar);
                tm3VarC2.w(jdfVar, 0, o08Var.a);
                tm3VarC2.w(jdfVar, 1, o08Var.e.getId());
                gfg gfgVar = o08Var.f;
                if (gfgVar != null) {
                    ri8 ri8Var = o08Var.c;
                    ri8Var.getClass();
                    tm3VarC2.o(jdfVar, 2, ri8Var, gfgVar);
                }
                qt0 qt0Var = o08Var.b;
                qt0Var.getClass();
                tm3VarC2.o(jdfVar, 3, qt0Var, o08Var.g);
                tm3VarC2.b(jdfVar);
                return;
            default:
                jqe jqeVar = (jqe) obj;
                jqeVar.getClass();
                jdf jdfVar2 = (jdf) obj2;
                tm3 tm3VarC3 = ss5Var.c(jdfVar2);
                do2 do2Var = jqeVar.b;
                if (do2Var != null) {
                    tm3VarC3.o(jdfVar2, 0, vn2.c, do2Var);
                } else {
                    cqe cqeVar = jqeVar.a;
                    cqeVar.getClass();
                    Object obj5 = cqeVar.a;
                    Throwable thA = cqe.a(obj5);
                    if (thA != null) {
                        tm3VarC3.o(jdfVar2, 1, vqg.a, thA);
                    } else {
                        ri8 ri8Var2 = (ri8) obj3;
                        if (obj5 instanceof ype) {
                            obj5 = null;
                        }
                        tm3VarC3.o(jdfVar2, 2, ri8Var2, obj5);
                    }
                }
                tm3VarC3.b(jdfVar2);
                return;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
            default:
                return super.toString();
        }
    }

    public qt0(String str, Enum[] enumArr) {
        this.a = 1;
        enumArr.getClass();
        this.b = enumArr;
        this.c = new ogg(new op5(1, this, str), null);
    }

    public qt0(List list) {
        this.a = 0;
        list.getClass();
        this.b = list;
        this.c = vn2.a;
    }

    public qt0(ri8 ri8Var) {
        this.a = 4;
        ri8Var.getClass();
        this.b = ri8Var;
        this.c = dtd.u("Result", new hdf[0], new v0d(29, this));
    }
}
