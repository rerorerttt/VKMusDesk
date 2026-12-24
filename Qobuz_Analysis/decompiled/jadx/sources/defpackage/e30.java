package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e30 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ f30 m;
    public final /* synthetic */ long n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e30(f30 f30Var, long j, int i) {
        super(1);
        this.l = i;
        this.m = f30Var;
        this.n = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        bl6 bl6Var;
        int i = this.l;
        long j = this.n;
        f30 f30Var = this.m;
        switch (i) {
            case 0:
                s7h s7hVar = (s7h) obj;
                if (!p58.d(s7hVar.a(), f30Var.q.a())) {
                    p0g p0gVar = (p0g) f30Var.q.d.g(s7hVar.a());
                    j = p0gVar != null ? ((qz7) p0gVar.getValue()).a : 0L;
                } else if (!qz7.a(f30Var.r, -9223372034707292160L)) {
                    j = f30Var.r;
                }
                p0g p0gVar2 = (p0g) f30Var.q.d.g(s7hVar.c());
                j = p0gVar2 != null ? ((qz7) p0gVar2.getValue()).a : 0L;
                erf erfVar = (erf) f30Var.p.getValue();
                return (erfVar == null || (bl6Var = (bl6) erfVar.a.invoke(new qz7(j), new qz7(j))) == null) ? lk6.W(0.0f, 400.0f, null, 5) : bl6Var;
            default:
                if (p58.d(obj, f30Var.q.a())) {
                    j = qz7.a(f30Var.r, -9223372034707292160L) ? j : f30Var.r;
                } else {
                    p0g p0gVar3 = (p0g) f30Var.q.d.g(obj);
                    if (p0gVar3 != null) {
                        j = ((qz7) p0gVar3.getValue()).a;
                    }
                }
                return new qz7(j);
        }
    }
}
