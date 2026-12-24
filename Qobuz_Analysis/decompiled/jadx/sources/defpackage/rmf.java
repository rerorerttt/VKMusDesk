package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rmf extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ vmf m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rmf(vmf vmfVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vmfVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        vmf vmfVar = this.m;
        switch (i) {
            case 0:
                return new rmf(vmfVar, bx3Var, 0);
            default:
                return new rmf(vmfVar, bx3Var, 1);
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
        return ((rmf) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = pfh.a;
        Object obj3 = l34.a;
        vmf vmfVar = this.m;
        int i2 = 1;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        i5e.U(obj);
                        return obj2;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                pq6 pq6Var = new pq6(vmfVar.e.getData(), new pbd(vmfVar, bx3Var, i2), 1);
                ptd ptdVar = new ptd(4, vmfVar);
                this.l = 1;
                return pq6Var.collect(ptdVar, this) == obj3 ? obj3 : obj2;
            default:
                int i4 = this.l;
                try {
                    if (i4 == 0) {
                        i5e.U(obj);
                        zj4 zj4Var = vmfVar.e;
                        tmf tmfVar = new tmf(vmfVar, bx3Var, 0);
                        this.l = 1;
                        if (zj4Var.a(tmfVar, this) == obj3) {
                            obj2 = obj3;
                        }
                    } else {
                        if (i4 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    return obj2;
                } catch (Exception e) {
                    e.getMessage();
                    dff dffVar = vmfVar.h;
                    if (dffVar == null) {
                        p58.w("localSessionData");
                        throw null;
                    }
                    vmfVar.d.getClass();
                    vmfVar.h = dff.a(dffVar, null, wrg.a(), null, 5);
                    return obj2;
                }
        }
    }
}
