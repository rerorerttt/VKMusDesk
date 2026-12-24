package defpackage;

import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f72 implements q47 {
    public static final f72 a;
    private static final hdf descriptor;

    static {
        f72 f72Var = new f72();
        a = f72Var;
        v5d v5dVar = new v5d("com.qobuz.android.domain.model.album.content.BlueprintDomain", f72Var, 4);
        v5dVar.j("foundationYear", false);
        v5dVar.j("geographicOrigin", false);
        v5dVar.j("founders", false);
        v5dVar.j("styles", false);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = BlueprintDomain.e;
        k8g k8gVar = k8g.a;
        return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), vhc.p((ri8) ns8VarArr[2].getValue()), vhc.p((ri8) ns8VarArr[3].getValue())};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = BlueprintDomain.e;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) rm3VarC.x(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    lii.c(iJ);
                    return null;
                }
                list2 = (List) rm3VarC.x(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list2);
                i |= 8;
            }
        }
        rm3VarC.b(hdfVar);
        return new BlueprintDomain(i, str, str2, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        BlueprintDomain blueprintDomain = (BlueprintDomain) obj;
        blueprintDomain.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = BlueprintDomain.e;
        k8g k8gVar = k8g.a;
        tm3VarC.z(hdfVar, 0, k8gVar, blueprintDomain.a);
        tm3VarC.z(hdfVar, 1, k8gVar, blueprintDomain.b);
        tm3VarC.z(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), blueprintDomain.c);
        tm3VarC.z(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), blueprintDomain.d);
        tm3VarC.b(hdfVar);
    }
}
