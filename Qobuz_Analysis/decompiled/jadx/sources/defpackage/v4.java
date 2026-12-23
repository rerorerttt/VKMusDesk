package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class v4 implements ri8 {
    public ri8 b(rm3 rm3Var, String str) {
        qgi qgiVarA = rm3Var.a();
        eg8 eg8VarD = d();
        qgiVarA.getClass();
        eg8VarD.getClass();
        Map map = (Map) ((Map) qgiVarA.d).get(eg8VarD);
        ri8 ri8Var = map != null ? (ri8) map.get(str) : null;
        if (!(ri8Var instanceof ri8)) {
            ri8Var = null;
        }
        if (ri8Var != null) {
            return ri8Var;
        }
        Object obj = ((Map) qgiVarA.e).get(eg8VarD);
        e17 e17Var = ubh.B(1, obj) ? (e17) obj : null;
        if (e17Var != null) {
            return (ri8) e17Var.invoke(str);
        }
        return null;
    }

    public ri8 c(ss5 ss5Var, Object obj) {
        obj.getClass();
        return ss5Var.a().n(d(), obj);
    }

    public abstract eg8 d();

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf descriptor = getDescriptor();
        rm3 rm3VarC = to4Var.c(descriptor);
        Object objR = null;
        String strN = null;
        while (true) {
            int iJ = rm3VarC.j(getDescriptor());
            if (iJ == -1) {
                if (objR != null) {
                    rm3VarC.b(descriptor);
                    return objR;
                }
                lg0.k(co1.d("Polymorphic value has not been read for class ", strN));
                return null;
            }
            if (iJ == 0) {
                strN = rm3VarC.n(getDescriptor(), iJ);
            } else {
                if (iJ != 1) {
                    StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strN == null) {
                        strN = "unknown class";
                    }
                    sb.append(strN);
                    sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb.append(iJ);
                    throw new vdf(sb.toString());
                }
                if (strN == null) {
                    lg0.h("Cannot read polymorphic value before its type token");
                    return null;
                }
                objR = rm3VarC.r(getDescriptor(), iJ, ygb.G(this, rm3VarC, strN), null);
            }
        }
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        obj.getClass();
        ri8 ri8VarH = ygb.H(this, ss5Var, obj);
        hdf descriptor = getDescriptor();
        tm3 tm3VarC = ss5Var.c(descriptor);
        tm3VarC.w(getDescriptor(), 0, ri8VarH.getDescriptor().a());
        tm3VarC.o(getDescriptor(), 1, ri8VarH, obj);
        tm3VarC.b(descriptor);
    }
}
