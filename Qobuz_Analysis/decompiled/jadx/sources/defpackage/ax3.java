package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ax3 implements ri8 {
    public final /* synthetic */ int a = 0;
    public List b;
    public final Object c;
    public final Object d;

    public ax3(eg8 eg8Var) {
        eg8Var.getClass();
        ri8[] ri8VarArr = n8.i;
        this.c = eg8Var;
        List listAsList = Arrays.asList(ri8VarArr);
        listAsList.getClass();
        this.b = listAsList;
        hdf[] hdfVarArr = new hdf[0];
        if (o8g.G0("kotlinx.serialization.ContextualSerializer")) {
            lg0.h("Blank serial names are prohibited");
            throw null;
        }
        z8g z8gVar = z8g.j;
        ldf ldfVar = ldf.j;
        if (ldfVar == z8gVar) {
            lg0.h("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            throw null;
        }
        dy2 dy2Var = new dy2("kotlinx.serialization.ContextualSerializer");
        dy2Var.b = gs5.a;
        this.d = new lw3(new jdf("kotlinx.serialization.ContextualSerializer", ldfVar, dy2Var.c.size(), yu0.H0(hdfVarArr), dy2Var), eg8Var);
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                qgi qgiVarA = to4Var.a();
                eg8 eg8Var = (eg8) obj;
                List list = this.b;
                qgiVarA.getClass();
                eg8Var.getClass();
                list.getClass();
                zw3 zw3Var = (zw3) ((Map) qgiVarA.a).get(eg8Var);
                ri8 ri8VarA = zw3Var != null ? zw3Var.a(list) : null;
                if (!(ri8VarA instanceof ri8)) {
                    ri8VarA = null;
                }
                if (ri8VarA != null) {
                    return to4Var.e(ri8VarA);
                }
                et7.U(eg8Var);
                throw null;
            default:
                hdf descriptor = getDescriptor();
                rm3 rm3VarC = to4Var.c(descriptor);
                int iJ = rm3VarC.j(getDescriptor());
                if (iJ != -1) {
                    throw new vdf(tc2.n(iJ, "Unexpected index "));
                }
                rm3VarC.b(descriptor);
                return obj;
        }
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        switch (this.a) {
            case 0:
                return (lw3) this.d;
            default:
                return (hdf) ((ns8) this.d).getValue();
        }
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        int i = this.a;
        obj.getClass();
        switch (i) {
            case 0:
                qgi qgiVarA = ss5Var.a();
                eg8 eg8Var = (eg8) this.c;
                List list = this.b;
                qgiVarA.getClass();
                eg8Var.getClass();
                list.getClass();
                zw3 zw3Var = (zw3) ((Map) qgiVarA.a).get(eg8Var);
                ri8 ri8VarA = zw3Var != null ? zw3Var.a(list) : null;
                if (!(ri8VarA instanceof ri8)) {
                    ri8VarA = null;
                }
                if (ri8VarA != null) {
                    ss5Var.g(ri8VarA, obj);
                    return;
                } else {
                    et7.U(eg8Var);
                    throw null;
                }
            default:
                ss5Var.c(getDescriptor()).b(getDescriptor());
                return;
        }
    }

    public ax3(Object obj, String str) {
        obj.getClass();
        this.c = obj;
        this.b = gs5.a;
        this.d = moi.e0(ay8.a, new t0a(10, str, this));
    }
}
