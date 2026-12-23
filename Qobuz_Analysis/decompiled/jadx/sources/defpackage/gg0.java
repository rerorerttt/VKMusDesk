package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gg0 extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ List m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gg0(int i, List list) {
        super(2);
        this.l = i;
        this.m = list;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        List list = this.m;
        switch (i) {
            case 0:
                try {
                    mb6.c().execute(new p(8, (Integer) obj2, list));
                    break;
                } catch (Exception unused) {
                    break;
                }
            default:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        s17 s17Var = (s17) list.get(i2);
                        long j = h37Var.T;
                        int i3 = (int) (j ^ (j >>> 32));
                        am3.e0.getClass();
                        qw qwVar = zl3.c;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(qwVar);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                        s17Var.invoke(h37Var, 0);
                        h37Var.r(true);
                    }
                    break;
                } else {
                    h37Var.X();
                    break;
                }
        }
        return pfhVar;
        return pfhVar;
    }
}
