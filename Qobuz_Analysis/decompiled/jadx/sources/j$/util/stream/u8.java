package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class u8 extends d {
    public final a h;
    public final IntFunction i;
    public final boolean j;
    public long k;
    public long l;

    public u8(a aVar, a aVar2, Spliterator spliterator, IntFunction intFunction) {
        super(aVar2, spliterator);
        this.h = aVar;
        this.i = intFunction;
        this.j = a7.ORDERED.n(aVar2.f);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    @Override // j$.util.stream.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a() {
        long jF;
        boolean zB = b();
        if (zB || !this.j) {
            jF = -1;
        } else {
            a7 a7Var = a7.SIZED;
            a aVar = this.h;
            int i = aVar.c;
            int i2 = a7Var.e;
            if ((i & i2) == i2) {
                jF = aVar.F(this.b);
            }
        }
        z1 z1VarI = this.a.I(jF, this.i);
        t8 t8VarG = ((s8) this.h).g(z1VarI, this.j && !zB);
        this.a.Q(this.b, t8VarG);
        h2 h2VarBuild = z1VarI.build();
        this.k = h2VarBuild.count();
        this.l = t8VarG.h();
        return h2VarBuild;
    }

    @Override // j$.util.stream.d
    public final d c(Spliterator spliterator) {
        return new u8(this, spliterator);
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        d dVar = this.d;
        if (dVar != null) {
            if (this.j) {
                u8 u8Var = (u8) dVar;
                long j = u8Var.l;
                this.l = j;
                if (j == u8Var.k) {
                    this.l = j + ((u8) this.e).l;
                }
            }
            u8 u8Var2 = (u8) dVar;
            long j2 = u8Var2.k;
            u8 u8Var3 = (u8) this.e;
            this.k = j2 + u8Var3.k;
            h2 h2VarF = u8Var2.k == 0 ? (h2) u8Var3.f : u8Var3.k == 0 ? (h2) u8Var2.f : w3.F(this.h.H(), (h2) ((u8) this.d).f, (h2) ((u8) this.e).f);
            if (b() && this.j) {
                h2VarF = h2VarF.j(this.l, h2VarF.count(), this.i);
            }
            this.f = h2VarF;
        }
        super.onCompletion(countedCompleter);
    }

    public u8(u8 u8Var, Spliterator spliterator) {
        super(u8Var, spliterator);
        this.h = u8Var.h;
        this.i = u8Var.i;
        this.j = u8Var.j;
    }
}
