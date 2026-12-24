package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m6b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ o6b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m6b(o6b o6bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = o6bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        o6b o6bVar = this.m;
        switch (i) {
            case 0:
                return new m6b(o6bVar, bx3Var, 0);
            case 1:
                return new m6b(o6bVar, bx3Var, 1);
            default:
                return new m6b(o6bVar, bx3Var, 2);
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
                return ((m6b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 1:
                ((m6b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
            default:
                return ((m6b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        o6b o6bVar = this.m;
        l34 l34Var = l34.a;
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
                zp6 zp6VarW = bvj.w(new w2a(o6bVar.i, 12));
                k6b k6bVar = new k6b(o6bVar, 0);
                this.l = 1;
                return zp6VarW.collect(k6bVar, this) == l34Var ? l34Var : pfhVar;
            case 1:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = o6bVar.i;
                    k6b k6bVar2 = new k6b(o6bVar, 1);
                    this.l = 1;
                    if (f7eVar.a.collect(k6bVar2, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                lii.b();
                return null;
            default:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                hmf hmfVar = ((a6b) o6bVar.b).n;
                k6b k6bVar3 = new k6b(o6bVar, 2);
                this.l = 1;
                hmfVar.collect(new c4a(k6bVar3, 14), this);
                return l34Var;
        }
    }
}
