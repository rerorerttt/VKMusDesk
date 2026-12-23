package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class off implements q47 {
    public static final off a;
    private static final hdf descriptor;

    static {
        off offVar = new off();
        a = offVar;
        v5d v5dVar = new v5d("com.mixpanel.android.sessionreplay.models.SessionEventData.AttributesData", offVar, 6);
        v5dVar.j("source", false);
        v5dVar.j("texts", false);
        v5dVar.j("attributes", false);
        v5dVar.j("removes", false);
        v5dVar.j("adds", false);
        v5dVar.j("discriminator", true);
        descriptor = v5dVar;
    }

    @Override // defpackage.q47
    public final ri8[] a() {
        return n8.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.q47
    public final ri8[] childSerializers() {
        ns8[] ns8VarArr = tff.h;
        return new ri8[]{oz7.a, ns8VarArr[1].getValue(), ns8VarArr[2].getValue(), ns8VarArr[3].getValue(), ns8VarArr[4].getValue(), k8g.a};
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        hdf hdfVar = descriptor;
        rm3 rm3VarC = to4Var.c(hdfVar);
        ns8[] ns8VarArr = tff.h;
        boolean z = true;
        int i = 0;
        int iS = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        String strN = null;
        while (z) {
            int iJ = rm3VarC.j(hdfVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iS = rm3VarC.s(hdfVar, 0);
                    i |= 1;
                    break;
                case 1:
                    list = (List) rm3VarC.r(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) rm3VarC.r(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    list3 = (List) rm3VarC.r(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), list3);
                    i |= 8;
                    break;
                case 4:
                    list4 = (List) rm3VarC.r(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), list4);
                    i |= 16;
                    break;
                case 5:
                    strN = rm3VarC.n(hdfVar, 5);
                    i |= 32;
                    break;
                default:
                    lii.c(iJ);
                    return null;
            }
        }
        rm3VarC.b(hdfVar);
        return new tff(i, iS, list, list2, list3, list4, strN);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        tff tffVar = (tff) obj;
        tffVar.getClass();
        hdf hdfVar = descriptor;
        tm3 tm3VarC = ss5Var.c(hdfVar);
        ns8[] ns8VarArr = tff.h;
        int i = tffVar.b;
        String str = tffVar.g;
        tm3VarC.v(0, i, hdfVar);
        tm3VarC.o(hdfVar, 1, (ri8) ns8VarArr[1].getValue(), tffVar.c);
        tm3VarC.o(hdfVar, 2, (ri8) ns8VarArr[2].getValue(), tffVar.d);
        tm3VarC.o(hdfVar, 3, (ri8) ns8VarArr[3].getValue(), tffVar.e);
        tm3VarC.o(hdfVar, 4, (ri8) ns8VarArr[4].getValue(), tffVar.f);
        if (tm3VarC.e(hdfVar, 5) || !p58.d(str, "attributes")) {
            tm3VarC.w(hdfVar, 5, str);
        }
        tm3VarC.b(hdfVar);
    }
}
