package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tq0 implements q47 {
    public static final tq0 a;
    private static final hdf descriptor;

    static {
        tq0 tq0Var = new tq0();
        a = tq0Var;
        v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcPlaylistDto", tq0Var, 5);
        v5dVar.j("id", false);
        v5dVar.j(SessionParameter.USER_NAME, true);
        v5dVar.j("slug", true);
        v5dVar.j("image_rectangle", true);
        v5dVar.j("image_rectangle_mini", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final /* bridge */ ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = vq0.f;
        k8g k8gVar = k8g.a;
        return new ri8[]{nt9.a, vhc.p(k8gVar), vhc.p(k8gVar), ns8VarArr[3].getValue(), ns8VarArr[4].getValue()};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = vq0.f;
        int i = 0;
        long jD = 0;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        boolean z = true;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                jD = rm3VarC.D(hdfVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) rm3VarC.x(hdfVar, 1, k8g.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) rm3VarC.x(hdfVar, 2, k8g.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    lii.c(iJ);
                    return null;
                }
                list2 = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        rm3VarC.b(hdfVar);
        return new vq0(i, jD, str, str2, list, list2);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        vq0 vq0Var = (vq0) obj;
        vq0Var.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = vq0.f;
        long j = vq0Var.a;
        List list = vq0Var.e;
        List list2 = vq0Var.d;
        String str = vq0Var.c;
        String str2 = vq0Var.b;
        tm3VarC.j(hdfVar, 0, j);
        if (tm3VarC.e(hdfVar, 1) || str2 != null) {
            tm3VarC.z(hdfVar, 1, k8g.a, str2);
        }
        if (tm3VarC.e(hdfVar, 2) || str != null) {
            tm3VarC.z(hdfVar, 2, k8g.a, str);
        }
        boolean zE = tm3VarC.e(hdfVar, 3);
        gs5 gs5Var = gs5.a;
        if (zE || !p58.d(list2, gs5Var)) {
            tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list2);
        }
        if (tm3VarC.e(hdfVar, 4) || !p58.d(list, gs5Var)) {
            tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list);
        }
        tm3VarC.b(hdfVar);
    }
}
