package defpackage;

import android.util.Pair;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tma implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ tma(xma xmaVar, wka wkaVar, ir7 ir7Var, pea peaVar, boolean z, an2 an2Var) {
        this.c = xmaVar;
        this.d = wkaVar;
        this.e = ir7Var;
        this.f = peaVar;
        this.b = z;
        this.g = an2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final an2 an2Var;
        int i = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                final xma xmaVar = (xma) obj5;
                final wka wkaVar = (wka) obj4;
                ir7 ir7Var = (ir7) obj3;
                pea peaVar = (pea) obj2;
                final boolean z = this.b;
                an2 an2Var2 = (an2) obj;
                try {
                    final pv9 pv9VarA = xmaVar.i.a(wkaVar, ir7Var, xmaVar.b, peaVar);
                    v46 v46Var = xmaVar.e;
                    an2Var = an2Var2;
                    try {
                        v46Var.execute(new Runnable() { // from class: uma
                            @Override // java.lang.Runnable
                            public final void run() {
                                xma xmaVar2 = xmaVar;
                                wka wkaVar2 = wkaVar;
                                pv9 pv9Var = pv9VarA;
                                boolean z2 = z;
                                an2 an2Var3 = an2Var;
                                try {
                                    xmaVar2.g(wkaVar2, pv9Var, z2);
                                    an2Var3.a(null);
                                } catch (IllegalStateException e) {
                                    an2Var3.b(e);
                                }
                            }
                        });
                        break;
                    } catch (RuntimeException e) {
                        e = e;
                        an2Var.b(e);
                        return;
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    an2Var = an2Var2;
                }
            default:
                Pair pair = (Pair) obj4;
                ((l0b) obj5).b.i.v(((Integer) pair.first).intValue(), (pza) pair.second, (ol9) obj3, (rla) obj2, (IOException) obj, this.b);
                break;
        }
    }

    public /* synthetic */ tma(l0b l0bVar, Pair pair, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        this.c = l0bVar;
        this.d = pair;
        this.e = ol9Var;
        this.f = rlaVar;
        this.g = iOException;
        this.b = z;
    }
}
