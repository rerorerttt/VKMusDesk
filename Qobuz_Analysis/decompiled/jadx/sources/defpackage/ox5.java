package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ox5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;

    public /* synthetic */ ox5(int i, List list, List list2) {
        this.a = i;
        this.b = list;
        this.c = list2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        c17 c17Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        List list = this.c;
        List list2 = this.b;
        switch (i) {
            case 0:
                kx5 kx5Var = (kx5) obj;
                kx5Var.getClass();
                fx5 fx5Var = (fx5) (kx5Var == kx5.a ? ae3.v0(list2) : ae3.E0(list));
                if (fx5Var != null && (c17Var = fx5Var.a) != null) {
                    c17Var.invoke();
                    break;
                }
                break;
            default:
                enc encVar = (enc) obj;
                if (list2 != null) {
                    int size = list2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        qgc qgcVar = (qgc) list2.get(i2);
                        enc.k(encVar, (fnc) qgcVar.a, ((iz7) qgcVar.b).a);
                    }
                }
                if (list != null) {
                    int size2 = list.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        qgc qgcVar2 = (qgc) list.get(i3);
                        fnc fncVar = (fnc) qgcVar2.a;
                        c17 c17Var2 = (c17) qgcVar2.b;
                        enc.k(encVar, fncVar, c17Var2 != null ? ((iz7) c17Var2.invoke()).a : 0L);
                    }
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
