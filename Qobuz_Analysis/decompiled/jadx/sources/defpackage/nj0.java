package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nj0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ nj0(e44 e44Var, gjb gjbVar, e17 e17Var, boolean z, int i, int i2) {
        this.a = 3;
        this.e = e44Var;
        this.f = gjbVar;
        this.g = e17Var;
        this.b = z;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                k9c.h(this.b, (c17) obj5, (Boolean) obj4, (ck3) obj3, (im3) obj, iT, this.d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                gnh.c(this.b, (egg) obj5, (e17) obj4, (sob) obj3, (im3) obj, iT2, this.d);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                o58.l((String) obj5, (do7) obj4, this.b, (ck3) obj3, (im3) obj, iT3, this.d);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iT4 = f0j.T(i2 | 1);
                nhh.d((e44) obj5, (gjb) obj4, (e17) obj3, this.b, (im3) obj, iT4, this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(this.d | 1);
                o2d.u((do7) obj5, this.c, (Integer) obj4, this.b, (e17) obj3, (im3) obj, iT5);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ nj0(int i, int i2, int i3, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i3;
        this.b = z;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.c = i;
        this.d = i2;
    }

    public /* synthetic */ nj0(do7 do7Var, int i, Integer num, boolean z, e17 e17Var, int i2) {
        this.a = 4;
        this.e = do7Var;
        this.c = i;
        this.f = num;
        this.b = z;
        this.g = e17Var;
        this.d = i2;
    }

    public /* synthetic */ nj0(String str, do7 do7Var, boolean z, ck3 ck3Var, int i, int i2) {
        this.a = 2;
        this.e = str;
        this.f = do7Var;
        this.b = z;
        this.g = ck3Var;
        this.c = i;
        this.d = i2;
    }
}
