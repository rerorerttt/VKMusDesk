package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class pb2 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ ck3 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pb2(gjb gjbVar, mr mrVar, ck3 ck3Var, int i, int i2) {
        this.e = gjbVar;
        this.f = mrVar;
        this.c = ck3Var;
        this.b = i;
        this.d = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                zoc.d((gjb) this.e, (mr) obj3, this.c, (im3) obj, f0j.T(this.b | 1), this.d);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT = f0j.T(this.d | 1);
                Object obj4 = this.e;
                int i2 = this.b;
                p54.a(obj4, i2, (yv8) obj3, this.c, (im3) obj, iT);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ pb2(Object obj, int i, yv8 yv8Var, ck3 ck3Var, int i2) {
        this.e = obj;
        this.b = i;
        this.f = yv8Var;
        this.c = ck3Var;
        this.d = i2;
    }
}
