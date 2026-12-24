package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ak3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ak3(ck3 ck3Var, Object obj, Object obj2, int i) {
        this.a = 0;
        this.e = ck3Var;
        this.b = obj;
        this.d = obj2;
        this.c = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.d;
        pfh pfhVar = pfh.a;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ((ck3) obj5).i(obj3, obj4, (im3) obj, f0j.T(i2) | 1);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                q9i.e((nv8) obj5, this.b, this.c, this.d, (im3) obj, iT);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((px8) obj4).e(obj3, (ck3) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((iwe) obj4).e(obj3, (ck3) obj5, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ ak3(nv8 nv8Var, Object obj, int i, Object obj2, int i2) {
        this.a = 1;
        this.e = nv8Var;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    public /* synthetic */ ak3(hwe hweVar, Object obj, ck3 ck3Var, int i, int i2) {
        this.a = i2;
        this.d = hweVar;
        this.b = obj;
        this.e = ck3Var;
        this.c = i;
    }
}
