package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q1a extends jfg implements e17 {
    public final /* synthetic */ int k;
    public kt0 l;
    public int m;
    public final /* synthetic */ u1a n;
    public final /* synthetic */ String o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q1a(u1a u1aVar, String str, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.n = u1aVar;
        this.o = str;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        String str = this.o;
        u1a u1aVar = this.n;
        switch (i) {
            case 0:
                return new q1a(u1aVar, str, bx3Var, 0);
            case 1:
                return new q1a(u1aVar, str, bx3Var, 1);
            default:
                return new q1a(u1aVar, str, bx3Var, 2);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((q1a) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        kt0 kt0Var;
        kt0 kt0Var2;
        kt0 kt0Var3;
        int i = this.k;
        String str = this.o;
        u1a u1aVar = this.n;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    kt0 kt0Var4 = u1aVar.a;
                    ax9 ax9Var = u1aVar.e;
                    this.l = kt0Var4;
                    this.m = 1;
                    Object objInvoke = ax9Var.invoke(this);
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                    obj = objInvoke;
                    kt0Var = kt0Var4;
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    kt0Var = this.l;
                    i5e.U(obj);
                }
                String str2 = (String) obj;
                kt0Var.getClass();
                str2.getClass();
                str.getClass();
                return new ap0(th6.k(kt0Var.a, "story", str2, str), qn0.Companion.serializer());
            case 1:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    kt0 kt0Var5 = u1aVar.a;
                    ax9 ax9Var2 = u1aVar.e;
                    this.l = kt0Var5;
                    this.m = 1;
                    Object objInvoke2 = ax9Var2.invoke(this);
                    if (objInvoke2 == l34Var) {
                        return l34Var;
                    }
                    obj = objInvoke2;
                    kt0Var2 = kt0Var5;
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    kt0Var2 = this.l;
                    i5e.U(obj);
                }
                String str3 = (String) obj;
                kt0Var2.getClass();
                str3.getClass();
                nk7 nk7Var = kt0Var2.a;
                return new ap0(str == null ? th6.k(nk7Var, str3, "homepage") : th6.k(nk7Var, str3, "homepage", str), new gu0(qp0.Companion.serializer()));
            default:
                int i4 = this.m;
                if (i4 == 0) {
                    i5e.U(obj);
                    kt0 kt0Var6 = u1aVar.a;
                    ax9 ax9Var3 = u1aVar.e;
                    this.l = kt0Var6;
                    this.m = 1;
                    Object objInvoke3 = ax9Var3.invoke(this);
                    if (objInvoke3 == l34Var) {
                        return l34Var;
                    }
                    obj = objInvoke3;
                    kt0Var3 = kt0Var6;
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    kt0Var3 = this.l;
                    i5e.U(obj);
                }
                String str4 = (String) obj;
                kt0Var3.getClass();
                str4.getClass();
                str.getClass();
                return new ap0(th6.k(kt0Var3.a, "story", str4, str, "related"), or0.Companion.serializer());
        }
    }
}
