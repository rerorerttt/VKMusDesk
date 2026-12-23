package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class x10 extends jfg implements e17 {
    public o40 k;
    public ace l;
    public int m;
    public final /* synthetic */ a20 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ rjg p;
    public final /* synthetic */ long q;
    public final /* synthetic */ e17 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x10(a20 a20Var, Object obj, rjg rjgVar, long j, e17 e17Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = a20Var;
        this.o = obj;
        this.p = rjgVar;
        this.q = j;
        this.r = e17Var;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        return new x10(this.n, this.o, this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return ((x10) create((bx3) obj)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        a20 a20Var;
        o40 o40Var;
        ace aceVar;
        long j;
        w10 w10Var;
        o40 o40Var2;
        ace aceVar2;
        CancellationException cancellationException;
        rjg rjgVar = this.p;
        int i = this.m;
        a20 a20Var2 = this.n;
        if (i == 0) {
            i5e.U(obj);
            try {
                a20Var2.c.c = (w40) a20Var2.a.a.invoke(this.o);
                a20Var2.e.setValue(rjgVar.c);
                a20Var2.d.setValue(Boolean.TRUE);
                o40 o40Var3 = a20Var2.c;
                o40Var = new o40(o40Var3.a, o40Var3.b.getValue(), pbi.K(o40Var3.c), o40Var3.d, Long.MIN_VALUE, o40Var3.f);
                aceVar = new ace();
                j = this.q;
                w10Var = new w10(a20Var2, o40Var, this.r, aceVar, 0);
                a20Var = a20Var2;
            } catch (CancellationException e) {
                e = e;
                a20Var = a20Var2;
                cancellationException = e;
                a20.b(a20Var);
                throw cancellationException;
            }
            try {
                this.k = o40Var;
                this.l = aceVar;
                this.m = 1;
                Object objD = owd.d(o40Var, rjgVar, j, w10Var, this);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
                o40Var2 = o40Var;
                aceVar2 = aceVar;
            } catch (CancellationException e2) {
                e = e2;
                cancellationException = e;
                a20.b(a20Var);
                throw cancellationException;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar2 = this.l;
            o40Var2 = this.k;
            try {
                i5e.U(obj);
                a20Var = a20Var2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                a20Var = a20Var2;
                a20.b(a20Var);
                throw cancellationException;
            }
        }
        e40 e40Var = aceVar2.a ? e40.a : e40.b;
        a20.b(a20Var);
        return new l40(o40Var2, e40Var);
    }
}
