package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class udc extends jfg implements u17 {
    public int k;
    public /* synthetic */ bq6 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ iec n;
    public final /* synthetic */ ul9 o;
    public lqb p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public udc(bx3 bx3Var, iec iecVar, ul9 ul9Var) {
        super(3, bx3Var);
        this.n = iecVar;
        this.o = ul9Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        udc udcVar = new udc((bx3) obj3, this.n, this.o);
        udcVar.l = (bq6) obj;
        udcVar.m = obj2;
        return udcVar.invokeSuspend(pfh.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b6, code lost:
    
        if (defpackage.bvj.y(r9, r0, r11) == r6) goto L33;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        bq6 bq6Var;
        int iIntValue;
        jec jecVar;
        lqb lqbVar;
        hmf hmfVar;
        zp6 xdcVar;
        ul9 ul9Var = this.o;
        int i = this.k;
        iec iecVar = this.n;
        l34 l34Var = l34.a;
        try {
            if (i == 0) {
                i5e.U(obj);
                bq6Var = this.l;
                iIntValue = ((Number) this.m).intValue();
                jecVar = iecVar.i;
                lqbVar = jecVar.a;
                this.l = bq6Var;
                this.m = jecVar;
                this.p = lqbVar;
                this.q = iIntValue;
                this.k = 1;
                if (lqbVar.c(this) != l34Var) {
                }
                return l34Var;
            }
            if (i != 1) {
                if (i == 2) {
                    i5e.U(obj);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iIntValue = this.q;
            lqbVar = this.p;
            jecVar = (jec) this.m;
            bq6Var = this.l;
            i5e.U(obj);
            ywa ywaVar = jecVar.b.k;
            if (ywaVar.q(ul9Var).equals(rl9.b)) {
                xdcVar = new b92(5, new r47[0]);
            } else {
                if (!(ywaVar.q(ul9Var) instanceof pl9)) {
                    ywaVar.E(ul9Var, rl9.c);
                }
                lqbVar.m(null);
                b2j b2jVar = (b2j) iecVar.f.a;
                int iOrdinal = ul9Var.ordinal();
                if (iOrdinal == 1) {
                    hmfVar = ((kg7) b2jVar.b).b;
                } else if (iOrdinal == 2) {
                    hmfVar = ((kg7) b2jVar.c).b;
                } else {
                    lg0.h("invalid load type for hints");
                    hmfVar = null;
                }
                xdcVar = new xdc(bvj.x(hmfVar, iIntValue == 0 ? 0 : 1), iIntValue);
            }
            this.l = null;
            this.m = null;
            this.p = null;
            this.k = 2;
        } finally {
            lqbVar.m(null);
        }
    }
}
