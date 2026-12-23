package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hqb {
    public final AtomicReference a = new AtomicReference(null);
    public final lqb b = new lqb();

    public static final void a(hqb hqbVar, eqb eqbVar) {
        eqb eqbVar2;
        AtomicReference atomicReference = hqbVar.a;
        do {
            eqbVar2 = (eqb) atomicReference.get();
            if (eqbVar2 != null && !eqbVar.a(eqbVar2)) {
                throw new CancellationException("Current mutation had a higher priority");
            }
        } while (!kk.E(atomicReference, eqbVar2, eqbVar));
        if (eqbVar2 != null) {
            eqbVar2.b();
        }
    }

    public static Object b(hqb hqbVar, e17 e17Var, bx3 bx3Var) {
        hqbVar.getClass();
        return rbj.D(new i38(bqb.a, hqbVar, e17Var, null, 2), bx3Var);
    }
}
