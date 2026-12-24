package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qva extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ tva m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qva(tva tvaVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = tvaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        tva tvaVar = this.m;
        switch (i) {
            case 0:
                return new qva(tvaVar, bx3Var, 0);
            case 1:
                return new qva(tvaVar, bx3Var, 1);
            case 2:
                return new qva(tvaVar, bx3Var, 2);
            default:
                return new qva(tvaVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((qva) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((qva) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        tva tvaVar = this.m;
        l34 l34Var = l34.a;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = tvaVar.c.c;
                    rva rvaVar = new rva(tvaVar, 0);
                    this.l = 1;
                    if (f7eVar.a.collect(rvaVar, this) == l34Var) {
                    }
                } else if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            case 1:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarA = tvaVar.a.b.a();
                    rva rvaVar2 = new rva(tvaVar, i2);
                    this.l = 1;
                    if (zp6VarA.collect(rvaVar2, this) == l34Var) {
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
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    zp6 zp6VarA2 = tvaVar.b.b.a();
                    rva rvaVar3 = new rva(tvaVar, i2);
                    this.l = 1;
                    if (zp6VarA2.collect(rvaVar3, this) == l34Var) {
                        break;
                    }
                } else if (i5 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    hga hgaVar = tvaVar.g;
                    this.l = 1;
                    Object objA = hgaVar.a(this);
                    if (objA == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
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
