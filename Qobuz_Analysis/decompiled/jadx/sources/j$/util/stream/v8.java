package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class v8 extends b {
    public final a j;
    public final IntFunction k;
    public final boolean l;
    public long m;
    public boolean n;
    public volatile boolean o;

    public v8(a aVar, a aVar2, Spliterator spliterator, IntFunction intFunction) {
        super(aVar2, spliterator);
        this.j = aVar;
        this.k = intFunction;
        this.l = a7.ORDERED.n(aVar2.f);
    }

    @Override // j$.util.stream.d
    public final Object a() {
        z1 z1VarI = this.a.I(-1L, this.k);
        n5 n5VarM = this.j.M(this.a.f, z1VarI);
        a aVar = this.a;
        boolean zA = aVar.A(this.b, aVar.R(n5VarM));
        this.n = zA;
        if (zA) {
            g();
        }
        h2 h2VarBuild = z1VarI.build();
        this.m = h2VarBuild.count();
        return h2VarBuild;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new v8(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final void f() {
        this.i = true;
        if (this.l && this.o) {
            d(w3.H(this.j.H()));
        }
    }

    @Override // j$.util.stream.b
    public final Object h() {
        return w3.H(this.j.H());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCompletion(CountedCompleter countedCompleter) {
        Object objF;
        d dVar = this.d;
        if (dVar != null) {
            this.n = ((v8) dVar).n | ((v8) this.e).n;
            if (this.l && this.i) {
                this.m = 0L;
                objF = w3.H(this.j.H());
            } else if (this.l) {
                v8 v8Var = (v8) this.d;
                if (v8Var.n) {
                    this.m = v8Var.m;
                    objF = (h2) v8Var.i();
                } else {
                    v8 v8Var2 = (v8) this.d;
                    long j = v8Var2.m;
                    v8 v8Var3 = (v8) this.e;
                    this.m = j + v8Var3.m;
                    objF = v8Var2.m == 0 ? (h2) v8Var3.i() : v8Var3.m == 0 ? (h2) v8Var2.i() : w3.F(this.j.H(), (h2) ((v8) this.d).i(), (h2) ((v8) this.e).i());
                }
            }
            d(objF);
        }
        this.o = true;
        super.onCompletion(countedCompleter);
    }

    public v8(v8 v8Var, Spliterator spliterator) {
        super(v8Var, spliterator);
        this.j = v8Var.j;
        this.k = v8Var.k;
        this.l = v8Var.l;
    }
}
