package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jna extends jfg implements s17 {
    public final /* synthetic */ int k;
    public lqb l;
    public ona m;
    public int n;
    public final /* synthetic */ ona o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jna(int i, bx3 bx3Var, ona onaVar) {
        super(2, bx3Var);
        this.k = i;
        this.o = onaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        ona onaVar = this.o;
        switch (i) {
            case 0:
                return new jna(0, bx3Var, onaVar);
            case 1:
                return new jna(1, bx3Var, onaVar);
            default:
                return new jna(2, bx3Var, onaVar);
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
        return ((jna) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        lqb lqbVar;
        lqb lqbVar2;
        lqb lqbVar3;
        int i = this.k;
        ona onaVar = this.o;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                int i2 = this.n;
                if (i2 == 0) {
                    i5e.U(obj);
                    lqb lqbVar4 = onaVar.g;
                    this.l = lqbVar4;
                    this.m = onaVar;
                    this.n = 1;
                    if (lqbVar4.c(this) == l34Var) {
                        return l34Var;
                    }
                    lqbVar = lqbVar4;
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    onaVar = this.m;
                    lqbVar = this.l;
                    i5e.U(obj);
                }
                try {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaPlaybackController");
                    krgVar.g("pause()", new Object[0]);
                    w04 w04VarB = onaVar.b();
                    if (w04VarB != null) {
                        w04VarB.pause();
                    }
                    return pfhVar;
                } finally {
                }
            case 1:
                int i3 = this.n;
                if (i3 == 0) {
                    i5e.U(obj);
                    lqb lqbVar5 = onaVar.g;
                    this.l = lqbVar5;
                    this.m = onaVar;
                    this.n = 1;
                    if (lqbVar5.c(this) == l34Var) {
                        return l34Var;
                    }
                    lqbVar2 = lqbVar5;
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    onaVar = this.m;
                    lqbVar2 = this.l;
                    i5e.U(obj);
                }
                try {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("MediaPlaybackController");
                    krgVar2.g("play()", new Object[0]);
                    w04 w04VarB2 = onaVar.b();
                    if (w04VarB2 != null) {
                        onaVar.b.a(ro9.a);
                        w04VarB2.c();
                    }
                    return pfhVar;
                } finally {
                }
            default:
                int i4 = this.n;
                if (i4 == 0) {
                    i5e.U(obj);
                    lqb lqbVar6 = onaVar.g;
                    this.l = lqbVar6;
                    this.m = onaVar;
                    this.n = 1;
                    if (lqbVar6.c(this) == l34Var) {
                        return l34Var;
                    }
                    lqbVar3 = lqbVar6;
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    onaVar = this.m;
                    lqbVar3 = this.l;
                    i5e.U(obj);
                }
                try {
                    krg krgVar3 = mrg.a;
                    krgVar3.o("MediaPlaybackController");
                    krgVar3.g("toggleRepeatMode()", new Object[0]);
                    w04 w04VarB3 = onaVar.b();
                    if (w04VarB3 != null) {
                        int iOrdinal = ((yoa) w04VarB3.a().getValue()).d.ordinal();
                        onaVar.h(iOrdinal != 0 ? iOrdinal != 2 ? hua.a : hua.b : hua.c);
                    }
                    return pfhVar;
                } catch (Throwable th) {
                    throw th;
                }
        }
    }
}
