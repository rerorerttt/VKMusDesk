package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class f3a implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jx8 b;

    public /* synthetic */ f3a(jx8 jx8Var, int i) {
        this.a = i;
        this.b = jx8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        yfc yfcVar;
        a2a a2aVar;
        String strB;
        a2a a2aVar2;
        String strB2;
        int i = this.a;
        jx8 jx8Var = this.b;
        Integer num = (Integer) obj;
        switch (i) {
            case 0:
                Object obj2 = jx8Var.c().get(num.intValue());
                yfcVar = obj2 instanceof yfc ? (yfc) obj2 : null;
                return (yfcVar == null || (a2aVar = (a2a) yfcVar.a) == null || (strB = a2aVar.c.b()) == null) ? num : strB;
            default:
                Object obj3 = jx8Var.c().get(num.intValue());
                yfcVar = obj3 instanceof yfc ? (yfc) obj3 : null;
                return (yfcVar == null || (a2aVar2 = (a2a) yfcVar.a) == null || (strB2 = a2aVar2.c.b()) == null) ? num : strB2;
        }
    }
}
