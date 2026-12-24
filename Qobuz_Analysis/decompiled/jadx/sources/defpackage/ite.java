package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ite extends qr8 {
    public static final ite c = new ite("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ite(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.raa
    public final saa d(taa taaVar, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                hs5 hs5Var = hs5.a;
                if (size == 0) {
                    return taaVar.J(es3.j(j), es3.i(j), hs5Var, kcc.z);
                }
                if (size == 1) {
                    fnc fncVarW = ((maa) list.get(0)).w(j);
                    return taaVar.J(gs3.g(fncVarW.a, j), gs3.f(fncVarW.b, j), hs5Var, new mv(fncVarW, 2));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    fnc fncVarW2 = ((maa) list.get(i)).w(j);
                    iMax = Math.max(fncVarW2.a, iMax);
                    iMax2 = Math.max(fncVarW2.b, iMax2);
                    arrayList.add(fncVarW2);
                }
                return taaVar.J(gs3.g(iMax, j), gs3.f(iMax2, j), hs5Var, new jx(2, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
