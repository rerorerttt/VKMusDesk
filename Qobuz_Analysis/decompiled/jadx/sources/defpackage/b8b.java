package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b8b extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ c8b m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b8b(c8b c8bVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = c8bVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        c8b c8bVar = this.m;
        switch (i) {
            case 0:
                return new b8b(c8bVar, bx3Var, 0);
            default:
                return new b8b(c8bVar, bx3Var, 1);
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
        return ((b8b) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        l34 l34Var = l34.a;
        c8b c8bVar = this.m;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    a8b a8bVar = c8bVar.a;
                    this.l = 1;
                    if (a8bVar.a(this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    a8b a8bVar2 = c8bVar.a;
                    this.l = 1;
                    obj = a8bVar2.a.d(new p41(2, 6, bx3Var), this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Iterable<u7b> iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(be3.Z(iterable, 10));
                for (u7b u7bVar : iterable) {
                    c8bVar.b.getClass();
                    arrayList.add(x7b.c(u7bVar));
                }
                return arrayList;
        }
    }
}
