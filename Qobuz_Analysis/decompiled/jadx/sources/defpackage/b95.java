package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b95 extends jfg implements e17 {
    public final /* synthetic */ int k = 0;
    public int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ String n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b95(e95 e95Var, String str, String str2, int i, int i2, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = e95Var;
        this.n = str;
        this.q = str2;
        this.o = i;
        this.p = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.q;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                int i2 = this.o;
                int i3 = this.p;
                return new b95((e95) obj2, this.n, (String) obj, i2, i3, bx3Var);
            case 1:
                return new b95((r65) obj, (e95) obj2, this.n, this.o, this.p, bx3Var);
            default:
                return new b95((y1d) obj2, this.n, this.o, this.p, (String) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((b95) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        Object obj2 = this.q;
        int i2 = this.p;
        int i3 = this.o;
        Object obj3 = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                Integer num = new Integer(i3);
                Integer num2 = new Integer(i2);
                this.l = 1;
                Object objA = ((e95) obj3).a.a(this.n, (String) obj2, num, num2, this);
                return objA == l34Var ? l34Var : objA;
            case 1:
                e95 e95Var = (e95) obj3;
                ua5 ua5Var = e95Var.a;
                switch (this.l) {
                    case 0:
                        i5e.U(obj);
                        int iOrdinal = ((r65) obj2).ordinal();
                        String str = this.n;
                        if (iOrdinal == 0) {
                            Integer num3 = new Integer(i3);
                            Integer num4 = new Integer(i2);
                            this.l = 1;
                            obj = ua5Var.h(str, num3, num4, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            return (p70) obj;
                        }
                        if (iOrdinal == 1) {
                            Integer num5 = new Integer(i3);
                            Integer num6 = new Integer(i2);
                            this.l = 2;
                            obj = ua5Var.f(str, num5, num6, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            return (p70) obj;
                        }
                        if (iOrdinal == 2) {
                            Integer num7 = new Integer(i3);
                            Integer num8 = new Integer(i2);
                            this.l = 3;
                            obj = ua5Var.d(str, num7, num8, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            return (p70) obj;
                        }
                        if (iOrdinal == 3) {
                            ua5 ua5Var2 = e95Var.a;
                            Integer num9 = new Integer(i3);
                            Integer num10 = new Integer(i2);
                            this.l = 4;
                            obj = ua5Var2.b(null, this.n, num9, num10, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            return (p70) obj;
                        }
                        if (iOrdinal == 4) {
                            Integer num11 = new Integer(i3);
                            Integer num12 = new Integer(i2);
                            this.l = 5;
                            obj = ua5Var.e(str, num11, num12, this);
                            if (obj == l34Var) {
                                return l34Var;
                            }
                            return (p70) obj;
                        }
                        if (iOrdinal != 5) {
                            mi2.f();
                            return null;
                        }
                        Integer num13 = new Integer(i3);
                        Integer num14 = new Integer(i2);
                        this.l = 6;
                        obj = ua5Var.c(str, num13, num14, this);
                        if (obj == l34Var) {
                            return l34Var;
                        }
                        return (p70) obj;
                    case 1:
                        i5e.U(obj);
                        return (p70) obj;
                    case 2:
                        i5e.U(obj);
                        return (p70) obj;
                    case 3:
                        i5e.U(obj);
                        return (p70) obj;
                    case 4:
                        i5e.U(obj);
                        return (p70) obj;
                    case 5:
                        i5e.U(obj);
                        return (p70) obj;
                    case 6:
                        i5e.U(obj);
                        return (p70) obj;
                    default:
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            default:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objG = ((y1d) obj3).a.g(this.n, new Integer(i3), new Integer(i2), (String) obj2, this);
                    return objG == l34Var ? l34Var : objG;
                }
                if (i5 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b95(r65 r65Var, e95 e95Var, String str, int i, int i2, bx3 bx3Var) {
        super(1, bx3Var);
        this.q = r65Var;
        this.m = e95Var;
        this.n = str;
        this.o = i;
        this.p = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b95(y1d y1dVar, String str, int i, int i2, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = y1dVar;
        this.n = str;
        this.o = i;
        this.p = i2;
        this.q = str2;
    }
}
