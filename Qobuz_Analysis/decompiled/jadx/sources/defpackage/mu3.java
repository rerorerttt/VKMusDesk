package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mu3 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ mu3(gc7 gc7Var, List list, s17 s17Var, s17 s17Var2, e17 e17Var, int i, int i2) {
        this.c = gc7Var;
        this.d = list;
        this.e = s17Var;
        this.f = s17Var2;
        this.g = e17Var;
        this.b = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                oa2.a((gc7) obj5, (List) obj4, (s17) this.e, (s17) this.f, (e17) obj3, (im3) obj, f0j.T(1), this.b);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.b | 1);
                wda.c((y7h) obj5, (u7h) obj4, this.e, this.f, (bl6) obj3, (im3) obj, iT);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ mu3(y7h y7hVar, u7h u7hVar, Object obj, Object obj2, bl6 bl6Var, int i) {
        this.c = y7hVar;
        this.d = u7hVar;
        this.e = obj;
        this.f = obj2;
        this.g = bl6Var;
        this.b = i;
    }
}
