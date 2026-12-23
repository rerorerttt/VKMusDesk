package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oz extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ t17 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oz(Object obj, t17 t17Var, Object obj2, Object obj3, Object obj4, int i) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = t17Var;
        this.o = obj2;
        this.p = obj3;
        this.q = obj4;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        t17 t17Var = this.n;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.m;
        switch (i) {
            case 0:
                a8d a8dVar = (a8d) obj5;
                a8dVar.p.addView(a8dVar, a8dVar.q);
                a8dVar.o((c17) t17Var, (e8d) obj4, (String) obj3, (cr8) obj2);
                return new sd(3, a8dVar);
            default:
                long j = ((e5c) obj).a;
                iw9.t((k34) obj5, null, null, new sga((uke) obj4, (tpb) obj3, (tpb) obj2, (bx3) null, 23), 3);
                ((e17) t17Var).invoke(new e5c(j));
                return pfh.a;
        }
    }
}
