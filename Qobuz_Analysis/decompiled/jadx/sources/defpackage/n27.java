package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n27 extends fpf {
    public n27(io4 io4Var, n27 n27Var, int i, boolean z) {
        super(io4Var, n27Var, ux9.e, m9c.g, i, cxf.m0);
        this.m = true;
        this.u = z;
        this.v = false;
    }

    @Override // defpackage.m27, defpackage.k27
    public final boolean B() {
        return false;
    }

    @Override // defpackage.m27, defpackage.q9b
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.m27, defpackage.k27
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.fpf, defpackage.m27
    public final m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        io4Var.getClass();
        if (i == 0) {
            throw null;
        }
        l60Var.getClass();
        return new n27(io4Var, (n27) k27Var, i, this.u);
    }

    @Override // defpackage.m27
    public final m27 l0(l27 l27Var) {
        zqb zqbVar;
        n27 n27Var = (n27) super.l0(l27Var);
        if (n27Var == null) {
            return null;
        }
        List listG = n27Var.G();
        listG.getClass();
        if (listG.isEmpty()) {
            return n27Var;
        }
        Iterator it = listG.iterator();
        while (it.hasNext()) {
            hl8 hl8VarD = ((qoh) it.next()).d();
            hl8VarD.getClass();
            if (zh3.D(hl8VarD) != null) {
                List listG2 = n27Var.G();
                listG2.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(listG2, 10));
                Iterator it2 = listG2.iterator();
                while (it2.hasNext()) {
                    hl8 hl8VarD2 = ((qoh) it2.next()).d();
                    hl8VarD2.getClass();
                    arrayList.add(zh3.D(hl8VarD2));
                }
                int size = n27Var.G().size() - arrayList.size();
                boolean z = true;
                if (size == 0) {
                    List listG3 = n27Var.G();
                    listG3.getClass();
                    ArrayList arrayListO1 = ae3.o1(arrayList, listG3);
                    if (arrayListO1.isEmpty()) {
                        return n27Var;
                    }
                    Iterator it3 = arrayListO1.iterator();
                    while (it3.hasNext()) {
                        qgc qgcVar = (qgc) it3.next();
                        if (!p58.d((zqb) qgcVar.a, ((qoh) qgcVar.b).getName())) {
                        }
                    }
                    return n27Var;
                }
                List<qoh> listG4 = n27Var.G();
                listG4.getClass();
                ArrayList arrayList2 = new ArrayList(be3.Z(listG4, 10));
                for (qoh qohVar : listG4) {
                    zqb name = qohVar.getName();
                    name.getClass();
                    int i = qohVar.f;
                    int i2 = i - size;
                    if (i2 >= 0 && (zqbVar = (zqb) arrayList.get(i2)) != null) {
                        name = zqbVar;
                    }
                    arrayList2.add(qohVar.i0(n27Var, name, i));
                }
                l27 l27VarO0 = n27Var.o0(ich.b);
                if (arrayList.isEmpty()) {
                    z = false;
                } else {
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        if (((zqb) it4.next()) == null) {
                            break;
                        }
                    }
                    z = false;
                }
                l27VarO0.v = Boolean.valueOf(z);
                l27VarO0.g = arrayList2;
                l27VarO0.e = n27Var.a();
                m27 m27VarL0 = super.l0(l27VarO0);
                m27VarL0.getClass();
                return m27VarL0;
            }
        }
        return n27Var;
    }
}
