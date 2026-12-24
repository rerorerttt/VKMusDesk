package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zi implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zi(int i, int i2, e17 e17Var, List list) {
        this.e = list;
        this.b = i;
        this.c = e17Var;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        e17 e17Var = this.c;
        int i3 = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                lvh.a((yi) obj3, e17Var, (im3) obj, f0j.T(i3 | 1), i2);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                al0.c(i3, iT, (im3) obj, e17Var, (List) obj3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zi(yi yiVar, e17 e17Var, int i, int i2) {
        this.e = yiVar;
        this.c = e17Var;
        this.b = i;
        this.d = i2;
    }
}
