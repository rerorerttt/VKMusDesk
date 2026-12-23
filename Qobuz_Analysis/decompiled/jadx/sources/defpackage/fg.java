package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fg extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ ig m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg(ig igVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = igVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ig igVar = this.m;
        switch (i) {
            case 0:
                return new fg(igVar, bx3Var, 0);
            default:
                return new fg(igVar, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((fg) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r9.emit(r0, r8) == r3) goto L21;
     */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        Object value;
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        ig igVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 != 0) {
                    if (i2 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                zp6 zp6VarD3 = igVar.H0.d3();
                eg egVar = new eg(igVar);
                this.l = 1;
                return zp6VarD3.collect(egVar, this) == l34Var ? l34Var : pfhVar;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var = md5.a;
                    jt4 jt4Var = jt4.b;
                    hg hgVar = new hg(igVar, null);
                    this.l = 1;
                    obj = iw9.A(jt4Var, hgVar, this);
                    if (obj != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    vf vfVar = igVar.R0;
                    if (vfVar == null) {
                        return pfhVar;
                    }
                    vfVar.b();
                    return pfhVar;
                }
                i5e.U(obj);
                jwf jwfVar = (jwf) obj;
                if (!p58.d(jwfVar, ((bg) igVar.L0.getValue()).a)) {
                    w0g w0gVar = igVar.K0;
                    do {
                        value = w0gVar.getValue();
                    } while (!w0gVar.h(value, bg.a((bg) value, jwfVar, null, 2)));
                }
                hmf hmfVar = igVar.P0;
                Integer num = new Integer(0);
                this.l = 2;
                break;
        }
    }
}
