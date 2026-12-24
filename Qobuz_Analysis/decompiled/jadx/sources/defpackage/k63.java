package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class k63 implements s17 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ k63(float f, c17 c17Var, Integer num, hg6 hg6Var, int i) {
        this.c = f;
        this.b = c17Var;
        this.e = num;
        this.f = hg6Var;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.d;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                am2.b((jx8) obj5, (m63) obj4, this.c, (e17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iT2 = f0j.T(i2 | 1);
                odh.z((jx8) obj5, this.c, (c17) obj4, (s17) obj3, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                bi2.d(this.c, (List) obj5, this.d, (s17) obj4, (s17) obj3, (im3) obj, iT3);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(i2 | 1);
                ooi.k(this.c, (c17) obj5, (Integer) obj4, (hg6) obj3, (im3) obj, iT4);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ k63(float f, List list, int i, s17 s17Var, s17 s17Var2, int i2) {
        this.c = f;
        this.b = list;
        this.d = i;
        this.e = s17Var;
        this.f = s17Var2;
    }

    public /* synthetic */ k63(jx8 jx8Var, float f, c17 c17Var, s17 s17Var, int i) {
        this.b = jx8Var;
        this.c = f;
        this.e = c17Var;
        this.f = s17Var;
        this.d = i;
    }

    public /* synthetic */ k63(jx8 jx8Var, m63 m63Var, float f, e17 e17Var, int i) {
        this.b = jx8Var;
        this.e = m63Var;
        this.c = f;
        this.f = e17Var;
        this.d = i;
    }
}
