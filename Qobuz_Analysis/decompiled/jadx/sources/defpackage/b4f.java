package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class b4f implements q47 {
    public static final b4f a;
    private static final hdf descriptor;

    static {
        b4f b4fVar = new b4f();
        a = b4fVar;
        v5d v5dVar = new v5d("com.qobuz.android.domain.magazine.model.SearchResultsDomain", b4fVar, 3);
        v5dVar.j("articles", false);
        v5dVar.j("total", false);
        v5dVar.j("rubricCounts", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = e4f.d;
        return new ri8[]{ns8VarArr[0].getValue(), oz7.a, ns8VarArr[2].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = e4f.d;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        Map map = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) rm3VarC.r(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                iS = rm3VarC.s(hdfVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    lii.c(iJ);
                    return null;
                }
                map = (Map) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), map);
                i |= 4;
            }
        }
        rm3VarC.b(hdfVar);
        return new e4f(i, list, iS, map);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        e4f e4fVar = (e4f) obj;
        e4fVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = e4f.d;
        tm3VarC.o(hdfVar, 0, (ri8) ns8VarArr[0].getValue(), e4fVar.a);
        tm3VarC.v(1, e4fVar.b, hdfVar);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), e4fVar.c);
        tm3VarC.b(hdfVar);
    }
}
