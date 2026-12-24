package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class qz5 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ short c;
    public final /* synthetic */ short d;
    public final /* synthetic */ s17 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qz5(hz5 hz5Var, boolean z, short s, short s2, s17 s17Var, int i) {
        this.g = hz5Var;
        this.b = z;
        this.c = s;
        this.d = s2;
        this.e = s17Var;
        this.f = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.f;
        Object obj3 = this.g;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iT = f0j.T(i2 | 1);
                uz5.a((hz5) obj3, this.b, this.c, this.d, this.e, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT2 = f0j.T(i2 | 1);
                uz5.b(this.b, (List) obj3, this.c, this.d, this.e, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ qz5(boolean z, List list, short s, short s2, s17 s17Var, int i) {
        this.b = z;
        this.g = list;
        this.c = s;
        this.d = s2;
        this.e = s17Var;
        this.f = i;
    }
}
