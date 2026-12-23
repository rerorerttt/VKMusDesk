package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bff implements q47 {
    public static final bff a;
    private static final hdf descriptor;

    static {
        bff bffVar = new bff();
        a = bffVar;
        v5d v5dVar = new v5d("com.google.firebase.sessions.SessionData", bffVar, 3);
        v5dVar.j("sessionDetails", false);
        v5dVar.j("backgroundTime", true);
        v5dVar.j("processDataMap", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        return new ri8[]{gff.a, vhc.p(org.a), vhc.p((ri8) dff.d[2].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = dff.d;
        boolean z = true;
        int i = 0;
        iff iffVar = null;
        rrg rrgVar = null;
        Map map = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iffVar = (iff) rm3VarC.r(hdfVar, 0, gff.a, iffVar);
                i |= 1;
            } else if (iJ == 1) {
                rrgVar = (rrg) rm3VarC.x(hdfVar, 1, org.a, rrgVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                map = (Map) rm3VarC.x(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new dff(i, iffVar, rrgVar, map);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        dff dffVar = (dff) obj;
        dffVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = dff.d;
        gff gffVar = gff.a;
        iff iffVar = dffVar.a;
        Map map = dffVar.c;
        rrg rrgVar = dffVar.b;
        tm3VarC.o(hdfVar, 0, gffVar, iffVar);
        if (tm3VarC.e(hdfVar, 1) || rrgVar != null) {
            tm3VarC.z(hdfVar, 1, org.a, rrgVar);
        }
        if (tm3VarC.e(hdfVar, 2) || map != null) {
            tm3VarC.z(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
        }
        tm3VarC.b(hdfVar);
    }
}
