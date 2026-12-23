package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class zd1 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ gjb b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ zd1(gjb gjbVar, je1 je1Var, String str, mr mrVar, zv3 zv3Var, boolean z, int i) {
        this.b = gjbVar;
        this.e = je1Var;
        this.f = str;
        this.g = mrVar;
        this.h = zv3Var;
        this.c = z;
        this.d = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                vn4.d(this.b, (je1) obj6, (String) obj5, (mr) obj4, (zv3) obj3, this.c, (im3) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                zw1.c(this.b, (c17) obj6, this.c, (ujf) obj5, (sn7) obj4, (s17) obj3, (im3) obj, iT2);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zd1(gjb gjbVar, c17 c17Var, boolean z, ujf ujfVar, sn7 sn7Var, s17 s17Var, int i) {
        this.b = gjbVar;
        this.e = c17Var;
        this.c = z;
        this.f = ujfVar;
        this.g = sn7Var;
        this.h = s17Var;
        this.d = i;
    }
}
