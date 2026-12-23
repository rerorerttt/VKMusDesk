package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sr6 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public bq6 l;
    public int m;
    public /* synthetic */ Object n;
    public /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr6(bx3 bx3Var, p1a p1aVar, String str) {
        super(3, bx3Var);
        this.k = 2;
        this.o = p1aVar;
        this.p = str;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj4 = this.p;
        bq6 bq6Var = (bq6) obj;
        switch (i) {
            case 0:
                sr6 sr6Var = new sr6(0, (bx3) obj3, (w17) obj4);
                sr6Var.n = bq6Var;
                sr6Var.o = (Object[]) obj2;
                return sr6Var.invokeSuspend(pfhVar);
            case 1:
                sr6 sr6Var2 = new sr6(1, (bx3) obj3, (x17) obj4);
                sr6Var2.n = bq6Var;
                sr6Var2.o = (Object[]) obj2;
                return sr6Var2.invokeSuspend(pfhVar);
            default:
                sr6 sr6Var3 = new sr6((bx3) obj3, (p1a) this.o, (String) obj4);
                sr6Var3.l = bq6Var;
                sr6Var3.n = obj2;
                return sr6Var3.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object objF;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.p;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                bq6 bq6Var = (bq6) this.n;
                Object[] objArr = (Object[]) this.o;
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    w17 w17Var = (w17) obj2;
                    Object obj3 = objArr[0];
                    Object obj4 = objArr[1];
                    Object obj5 = objArr[2];
                    Object obj6 = objArr[3];
                    this.n = null;
                    this.o = null;
                    this.l = bq6Var;
                    this.m = 1;
                    objB = w17Var.b(obj3, obj4, obj5, obj6, this);
                    if (objB != l34Var) {
                    }
                    break;
                } else if (i2 == 1) {
                    bq6Var = this.l;
                    i5e.U(obj);
                    objB = obj;
                } else if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.n = null;
                this.o = null;
                this.l = null;
                this.m = 2;
                if (bq6Var.emit(objB, this) != l34Var) {
                }
                break;
            case 1:
                bq6 bq6Var2 = (bq6) this.n;
                Object[] objArr2 = (Object[]) this.o;
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    x17 x17Var = (x17) obj2;
                    Object obj7 = objArr2[0];
                    Object obj8 = objArr2[1];
                    Object obj9 = objArr2[2];
                    Object obj10 = objArr2[3];
                    Object obj11 = objArr2[4];
                    this.n = null;
                    this.o = null;
                    this.l = bq6Var2;
                    this.m = 1;
                    objF = x17Var.f(obj7, obj8, obj9, obj10, obj11, this);
                    if (objF != l34Var) {
                    }
                    break;
                } else if (i3 == 1) {
                    bq6Var2 = this.l;
                    i5e.U(obj);
                    objF = obj;
                } else if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                this.n = null;
                this.o = null;
                this.l = null;
                this.m = 2;
                if (bq6Var2.emit(objF, this) != l34Var) {
                }
                break;
            default:
                bq6 bq6Var3 = this.l;
                Object obj12 = this.n;
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    p1a p1aVar = (p1a) this.o;
                    sdc sdcVar = new sdc(new zn(new t0a((String) obj2, p1aVar), null, 8), 0, new h6(15, 5, 15, 52));
                    this.l = null;
                    this.n = null;
                    this.m = 1;
                    if (bvj.y(bq6Var3, sdcVar.f, this) == l34Var) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sr6(int i, bx3 bx3Var, t17 t17Var) {
        super(3, bx3Var);
        this.k = i;
        this.p = t17Var;
    }
}
