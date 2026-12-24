package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j1a extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ p1a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j1a(p1a p1aVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = p1aVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        p1a p1aVar = this.m;
        switch (i) {
            case 0:
                return new j1a(p1aVar, bx3Var, 0);
            case 1:
                return new j1a(p1aVar, bx3Var, 1);
            case 2:
                return new j1a(p1aVar, bx3Var, 2);
            default:
                return new j1a(p1aVar, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((j1a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((j1a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return ((j1a) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        p1a p1aVar = this.m;
        int i2 = 1;
        switch (i) {
            case 0:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    f7e f7eVar = p1aVar.I0;
                    i1a i1aVar = new i1a(p1aVar, 0);
                    this.l = 1;
                    if (f7eVar.a.collect(i1aVar, this) == l34Var) {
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
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    f7e f7eVar2 = p1aVar.I0;
                    qo qoVar = new qo(19, linkedHashSet, p1aVar);
                    this.l = 1;
                    if (f7eVar2.a.collect(qoVar, this) == l34Var) {
                    }
                } else if (i4 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                lii.b();
                break;
            case 2:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    vq6 vq6VarX = bvj.x(p1aVar.E0, 1);
                    i1a i1aVar2 = new i1a(p1aVar, i2);
                    this.l = 1;
                    if (vq6VarX.collect(i1aVar2, this) == l34Var) {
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
                    vq6 vq6VarX2 = bvj.x(new ri0(p1aVar.F0, 27), 1);
                    i1a i1aVar3 = new i1a(p1aVar, 2);
                    this.l = 1;
                    Object objCollect = vq6VarX2.collect(new gc5(i1aVar3, 21), this);
                    if (objCollect != l34Var) {
                        objCollect = pfhVar;
                    }
                    if (objCollect == l34Var) {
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
