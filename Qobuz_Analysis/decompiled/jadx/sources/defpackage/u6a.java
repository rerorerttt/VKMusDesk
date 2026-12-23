package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u6a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ a7a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u6a(a7a a7aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = a7aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        a7a a7aVar = this.m;
        switch (i) {
            case 0:
                return new u6a(a7aVar, bx3Var, 0);
            case 1:
                return new u6a(a7aVar, bx3Var, 1);
            default:
                return new u6a(a7aVar, bx3Var, 2);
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
        return ((u6a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        a7a a7aVar = this.m;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    zp6 zp6Var = a7aVar.C0.d;
                    s6a s6aVar = new s6a(a7aVar, 0);
                    this.l = 1;
                    if (zp6Var.collect(s6aVar, this) == l34Var) {
                        break;
                    }
                } else if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarA2 = a7aVar.Y.A2();
                    s6a s6aVar2 = new s6a(a7aVar, 1);
                    this.l = 1;
                    if (zp6VarA2.collect(s6aVar2, this) == l34Var) {
                        break;
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarD3 = a7aVar.Y.d3();
                    s6a s6aVar3 = new s6a(a7aVar, 2);
                    this.l = 1;
                    if (zp6VarD3.collect(s6aVar3, this) == l34Var) {
                        break;
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
