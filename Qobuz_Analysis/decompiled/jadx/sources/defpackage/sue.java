package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sue implements q47 {
    public static final sue a;
    private static final hdf descriptor;

    static {
        sue sueVar = new sue();
        a = sueVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.RubricDomain", sueVar, 4);
        v5dVar.j("id", false);
        v5dVar.j("parentId", false);
        v5dVar.j("names", false);
        v5dVar.j("children", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = uue.e;
        k8g k8gVar = k8g.a;
        return new ri8[]{k8gVar, vhc.p(k8gVar), ns8VarArr[2].getValue(), ns8VarArr[3].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = uue.e;
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        Map map = null;
        List list = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = rm3VarC.n(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else if (iJ == 2) {
                map = (Map) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                list = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new uue(i, strN, str, map, list);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        uue uueVar = (uue) obj;
        uueVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = uue.e;
        tm3VarC.w(hdfVar, 0, uueVar.a);
        tm3VarC.z(hdfVar, 1, k8g.a, uueVar.b);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), uueVar.c);
        tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), uueVar.d);
        tm3VarC.b(hdfVar);
    }
}
