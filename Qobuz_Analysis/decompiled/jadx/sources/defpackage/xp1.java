package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xp1 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public xp1(x46 x46Var, r46 r46Var, zgg zggVar, int i, int i2, int i3, int i4) {
        this.a = 2;
        this.b = x46Var;
        this.d = r46Var;
        this.e = zggVar;
        this.f = new asg();
        this.g = zggVar.a(x46Var.t, new lk9(2, this));
        this.h = new c9g(this, i);
        this.i = new d9g(this, i2);
        this.j = new e9g(this, i3);
        this.k = new f9g(this, i4);
        wa4 wa4Var = new wa4(3, this);
        this.c = wa4Var;
        x46Var.m.a(wa4Var);
    }

    public static final void a(xp1 xp1Var, fjb fjbVar, vyb vybVar) {
        for (fjb fjbVar2 = fjbVar.e; fjbVar2 != null; fjbVar2 = fjbVar2.e) {
            if (fjbVar2 == ((pyb) xp1Var.c)) {
                tr8 tr8VarV = ((tr8) xp1Var.b).v();
                vybVar.q = tr8VarV != null ? (gw7) tr8VarV.F.d : null;
                xp1Var.e = vybVar;
                return;
            } else {
                if ((fjbVar2.c & 2) != 0) {
                    return;
                }
                fjbVar2.F0(vybVar);
            }
        }
    }

    public static fjb d(ejb ejbVar, fjb fjbVar) {
        fjb fjbVarI;
        if (ejbVar instanceof rjb) {
            fjbVarI = ((rjb) ejbVar).i();
            fjbVarI.c = wyb.f(fjbVarI);
        } else {
            ex1 ex1Var = new ex1();
            ex1Var.c = wyb.d(ejbVar);
            ex1Var.o = ejbVar;
            new HashSet();
            fjbVarI = ex1Var;
        }
        if (fjbVarI.n) {
            xv7.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        fjbVarI.i = true;
        fjb fjbVar2 = fjbVar.f;
        if (fjbVar2 != null) {
            fjbVar2.e = fjbVarI;
            fjbVarI.f = fjbVar2;
        }
        fjbVar.f = fjbVarI;
        fjbVarI.e = fjbVar;
        return fjbVarI;
    }

    public static fjb e(fjb fjbVar) {
        boolean z = fjbVar.n;
        if (z) {
            zob zobVar = wyb.a;
            if (!z) {
                xv7.b("autoInvalidateRemovedNode called on unattached node");
            }
            wyb.a(fjbVar, -1, 2);
            fjbVar.D0();
            fjbVar.v0();
        }
        fjb fjbVar2 = fjbVar.f;
        fjb fjbVar3 = fjbVar.e;
        if (fjbVar2 != null) {
            fjbVar2.e = fjbVar3;
            fjbVar.f = null;
        }
        if (fjbVar3 != null) {
            fjbVar3.f = fjbVar2;
            fjbVar.e = null;
        }
        fjbVar3.getClass();
        return fjbVar3;
    }

    public static void j(ejb ejbVar, ejb ejbVar2, fjb fjbVar) {
        if ((ejbVar instanceof rjb) && (ejbVar2 instanceof rjb)) {
            fjbVar.getClass();
            ((rjb) ejbVar2).m(fjbVar);
            if (fjbVar.n) {
                wyb.c(fjbVar);
                return;
            } else {
                fjbVar.j = true;
                return;
            }
        }
        if (!(fjbVar instanceof ex1)) {
            xv7.b("Unknown Modifier.Node type");
            return;
        }
        ex1 ex1Var = (ex1) fjbVar;
        boolean z = ex1Var.n;
        if (z) {
            if (!z) {
                xv7.b("unInitializeModifier called on unattached node");
            }
            if ((ex1Var.c & 8) != 0) {
                ((aw) xf0.H(ex1Var)).B();
            }
        }
        ex1Var.o = ejbVar2;
        ex1Var.c = wyb.d(ejbVar2);
        if (ex1Var.n) {
            ex1Var.G0(false);
        }
        if (fjbVar.n) {
            wyb.c(fjbVar);
        } else {
            fjbVar.j = true;
        }
    }

    public void b(String str, String str2) {
        HashMap map = (HashMap) this.i;
        if (map != null) {
            map.put(str, str2);
        } else {
            lii.j("Property \"autoMetadata\" has not been set");
        }
    }

    public yp1 c() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((qs5) this.f) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.g) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.h) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.i) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new yp1((String) this.b, (Integer) this.d, (qs5) this.f, ((Long) this.g).longValue(), ((Long) this.h).longValue(), (HashMap) this.i, (Integer) this.e, (String) this.c, (byte[]) this.j, (byte[]) this.k);
        }
        lii.j("Missing required properties:".concat(strConcat));
        return null;
    }

    public boolean f(int i) {
        return (((fjb) this.g).d & i) != 0;
    }

    public void g() {
        for (fjb fjbVar = (fjb) this.g; fjbVar != null; fjbVar = fjbVar.f) {
            fjbVar.C0();
            if (fjbVar.i) {
                zob zobVar = wyb.a;
                if (!fjbVar.n) {
                    xv7.b("autoInvalidateInsertedNode called on unattached node");
                }
                wyb.a(fjbVar, -1, 1);
            }
            if (fjbVar.j) {
                wyb.c(fjbVar);
            }
            fjbVar.i = false;
            fjbVar.j = false;
        }
    }

    public void h(int i, ypb ypbVar, ypb ypbVar2, fjb fjbVar, boolean z) {
        xp1 xp1Var;
        int i2;
        ypb ypbVar3;
        ypb ypbVar4;
        oyb oybVar = (oyb) this.k;
        if (oybVar == null) {
            xp1Var = this;
            i2 = i;
            ypbVar3 = ypbVar;
            ypbVar4 = ypbVar2;
            oyb oybVar2 = new oyb(xp1Var, fjbVar, i2, ypbVar3, ypbVar4, z);
            xp1Var.k = oybVar2;
            oybVar = oybVar2;
        } else {
            xp1Var = this;
            i2 = i;
            ypbVar3 = ypbVar;
            ypbVar4 = ypbVar2;
            oybVar.e(fjbVar);
            oybVar.f(i2);
            oybVar.d(ypbVar3);
            oybVar.c(ypbVar4);
            oybVar.g(z);
        }
        j26.t(ypbVar3.c - i2, ypbVar4.c - i2, oybVar);
        int i3 = 0;
        for (fjb fjbVar2 = ((ejg) xp1Var.f).e; fjbVar2 != null && fjbVar2 != ((pyb) xp1Var.c); fjbVar2 = fjbVar2.e) {
            i3 |= fjbVar2.c;
            fjbVar2.d = i3;
        }
    }

    public void i() {
        mr8 mr8Var;
        tr8 tr8Var = (tr8) this.b;
        vyb vybVar = (gw7) this.d;
        for (fjb fjbVar = ((ejg) this.f).e; fjbVar != null; fjbVar = fjbVar.e) {
            kr8 kr8VarE = xf0.e(fjbVar);
            if (kr8VarE != null) {
                vyb vybVar2 = fjbVar.h;
                if (vybVar2 != null) {
                    mr8 mr8Var2 = (mr8) vybVar2;
                    kr8 kr8Var = mr8Var2.S;
                    mr8Var2.q1(kr8VarE);
                    mr8Var = mr8Var2;
                    if (kr8Var != fjbVar) {
                        zbc zbcVar = mr8Var2.L;
                        mr8Var = mr8Var2;
                        if (zbcVar != null) {
                            ((yb7) zbcVar).c();
                            mr8Var = mr8Var2;
                        }
                    }
                } else {
                    mr8 mr8Var3 = new mr8(tr8Var, kr8VarE);
                    fjbVar.F0(mr8Var3);
                    mr8Var = mr8Var3;
                }
                vybVar.q = mr8Var;
                mr8Var.p = vybVar;
                vybVar = mr8Var;
            } else {
                fjbVar.F0(vybVar);
            }
        }
        tr8 tr8VarV = tr8Var.v();
        vybVar.q = tr8VarV != null ? (gw7) tr8VarV.F.d : null;
        this.e = vybVar;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                fjb fjbVar = (fjb) this.g;
                ejg ejgVar = (ejg) this.f;
                if (fjbVar == ejgVar) {
                    sb.append("]");
                } else {
                    while (true) {
                        if (fjbVar != null && fjbVar != ejgVar) {
                            sb.append(String.valueOf(fjbVar));
                            if (fjbVar.f == ejgVar) {
                                sb.append("]");
                            } else {
                                sb.append(",");
                                fjbVar = fjbVar.f;
                            }
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public xp1(tr8 tr8Var) {
        this.a = 1;
        this.b = tr8Var;
        pyb pybVar = new pyb();
        pybVar.d = -1;
        this.c = pybVar;
        gw7 gw7Var = new gw7(tr8Var);
        this.d = gw7Var;
        this.e = gw7Var;
        ejg ejgVar = gw7Var.S;
        this.f = ejgVar;
        this.g = ejgVar;
        this.j = new ypb(new gjb[16]);
    }

    public /* synthetic */ xp1() {
        this.a = 0;
    }
}
