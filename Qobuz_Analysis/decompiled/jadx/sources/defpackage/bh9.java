package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bh9 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;

    public /* synthetic */ bh9(List list, e17 e17Var, boolean z, int i) {
        this.b = list;
        this.c = e17Var;
        this.d = z;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        boolean z = this.d;
        e17 e17Var = this.c;
        List list = this.b;
        im3 im3Var = (im3) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.intValue();
                zh3.h(f0j.T(i2 | 1), im3Var, e17Var, list, z);
                break;
            default:
                num.getClass();
                zoc.f(f0j.T(i2 | 1), im3Var, e17Var, list, z);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ bh9(List list, boolean z, e17 e17Var, int i) {
        this.b = list;
        this.d = z;
        this.c = e17Var;
        this.e = i;
    }
}
