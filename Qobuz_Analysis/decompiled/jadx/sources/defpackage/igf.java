package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class igf implements ri8 {
    public static final igf a = new igf();
    public static final jdf b;

    static {
        hdf[] hdfVarArr = new hdf[0];
        if (o8g.G0("SessionEventData")) {
            lg0.h("Blank serial names are prohibited");
            return;
        }
        dy2 dy2Var = new dy2("SessionEventData");
        k8g k8gVar = k8g.a;
        dy2Var.a("discriminator", k8g.b);
        b = new jdf("SessionEventData", z8g.j, dy2Var.c.size(), yu0.H0(hdfVarArr), dy2Var);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        String strB;
        cb8 cb8Var = to4Var instanceof cb8 ? (cb8) to4Var : null;
        if (cb8Var == null) {
            throw new vdf("This class can be loaded only by JSON");
        }
        ib8 ib8VarL = cb8Var.l();
        tv7 tv7Var = kb8.a;
        ib8VarL.getClass();
        oc8 oc8Var = ib8VarL instanceof oc8 ? (oc8) ib8VarL : null;
        if (oc8Var == null) {
            kb8.c(ib8VarL, "JsonObject");
            throw null;
        }
        ib8 ib8Var = (ib8) oc8Var.get("discriminator");
        if (ib8Var == null || (strB = kb8.e(ib8Var).b()) == null) {
            throw new vdf("Missing discriminator");
        }
        switch (strB.hashCode()) {
            case -1095013018:
                if (strB.equals("dimension")) {
                    ha8 ha8VarD = cb8Var.d();
                    ri8 ri8VarSerializer = agf.Companion.serializer();
                    ha8VarD.getClass();
                    ri8VarSerializer.getClass();
                    return (hgf) bg9.P(ha8VarD, oc8Var, ri8VarSerializer);
                }
                break;
            case 3386882:
                if (strB.equals("node")) {
                    ha8 ha8VarD2 = cb8Var.d();
                    ri8 ri8VarSerializer2 = dgf.Companion.serializer();
                    ha8VarD2.getClass();
                    ri8VarSerializer2.getClass();
                    return (hgf) bg9.P(ha8VarD2, oc8Var, ri8VarSerializer2);
                }
                break;
            case 405645655:
                if (strB.equals("attributes")) {
                    ha8 ha8VarD3 = cb8Var.d();
                    ri8 ri8VarSerializer3 = tff.Companion.serializer();
                    ha8VarD3.getClass();
                    ri8VarSerializer3.getClass();
                    return (hgf) bg9.P(ha8VarD3, oc8Var, ri8VarSerializer3);
                }
                break;
            case 747804969:
                if (strB.equals("position")) {
                    ha8 ha8VarD4 = cb8Var.d();
                    ri8 ri8VarSerializer4 = ggf.Companion.serializer();
                    ha8VarD4.getClass();
                    ri8VarSerializer4.getClass();
                    return (hgf) bg9.P(ha8VarD4, oc8Var, ri8VarSerializer4);
                }
                break;
            case 1044731056:
                if (strB.equals("detailed")) {
                    ha8 ha8VarD5 = cb8Var.d();
                    ri8 ri8VarSerializer5 = xff.Companion.serializer();
                    ha8VarD5.getClass();
                    ri8VarSerializer5.getClass();
                    return (hgf) bg9.P(ha8VarD5, oc8Var, ri8VarSerializer5);
                }
                break;
        }
        throw new vdf("Unknown discriminator: ".concat(strB));
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        ib8 ib8VarV;
        hgf hgfVar = (hgf) obj;
        hgfVar.getClass();
        qb8 qb8Var = ss5Var instanceof qb8 ? (qb8) ss5Var : null;
        if (qb8Var == null) {
            throw new vdf("This class can be saved only by JSON");
        }
        if (hgfVar instanceof agf) {
            ha8 ha8VarD = qb8Var.d();
            ri8 ri8VarSerializer = agf.Companion.serializer();
            ha8VarD.getClass();
            ri8VarSerializer.getClass();
            ib8VarV = tjd.v(ha8VarD, hgfVar, ri8VarSerializer);
        } else if (hgfVar instanceof dgf) {
            ha8 ha8VarD2 = qb8Var.d();
            ri8 ri8VarSerializer2 = dgf.Companion.serializer();
            ha8VarD2.getClass();
            ri8VarSerializer2.getClass();
            ib8VarV = tjd.v(ha8VarD2, hgfVar, ri8VarSerializer2);
        } else if (hgfVar instanceof ggf) {
            ha8 ha8VarD3 = qb8Var.d();
            ri8 ri8VarSerializer3 = ggf.Companion.serializer();
            ha8VarD3.getClass();
            ri8VarSerializer3.getClass();
            ib8VarV = tjd.v(ha8VarD3, hgfVar, ri8VarSerializer3);
        } else if (hgfVar instanceof xff) {
            ha8 ha8VarD4 = qb8Var.d();
            ri8 ri8VarSerializer4 = xff.Companion.serializer();
            ha8VarD4.getClass();
            ri8VarSerializer4.getClass();
            ib8VarV = tjd.v(ha8VarD4, hgfVar, ri8VarSerializer4);
        } else {
            if (!(hgfVar instanceof tff)) {
                mi2.f();
                return;
            }
            ha8 ha8VarD5 = qb8Var.d();
            ri8 ri8VarSerializer5 = tff.Companion.serializer();
            ha8VarD5.getClass();
            ri8VarSerializer5.getClass();
            ib8VarV = tjd.v(ha8VarD5, hgfVar, ri8VarSerializer5);
        }
        tv7 tv7Var = kb8.a;
        oc8 oc8Var = ib8VarV instanceof oc8 ? (oc8) ib8VarV : null;
        if (oc8Var == null) {
            kb8.c(ib8VarV, "JsonObject");
            throw null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(oc8Var);
        linkedHashMap.put("discriminator", kb8.b(hgfVar.a()));
        qb8Var.C(new oc8(linkedHashMap));
    }
}
