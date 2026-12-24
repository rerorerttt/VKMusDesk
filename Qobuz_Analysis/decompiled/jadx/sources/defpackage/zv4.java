package defpackage;

import android.transition.Transition;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zv4 extends uv4 {
    public final Object b;
    public final boolean c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv4(hyf hyfVar, boolean z, boolean z2) {
        super(hyfVar);
        bx6 bx6Var = hyfVar.c;
        this.b = hyfVar.a == 2 ? z ? bx6Var.getReenterTransition() : bx6Var.getEnterTransition() : z ? bx6Var.getReturnTransition() : bx6Var.getExitTransition();
        this.c = hyfVar.a == 2 ? z ? bx6Var.getAllowReturnTransitionOverlap() : bx6Var.getAllowEnterTransitionOverlap() : true;
        this.d = z2 ? z ? bx6Var.getSharedElementReturnTransition() : bx6Var.getSharedElementEnterTransition() : null;
    }

    public final cz6 m() {
        Object obj = this.b;
        cz6 cz6VarN = n(obj);
        Object obj2 = this.d;
        cz6 cz6VarN2 = n(obj2);
        if (cz6VarN == null || cz6VarN2 == null || cz6VarN == cz6VarN2) {
            return cz6VarN == null ? cz6VarN2 : cz6VarN;
        }
        throw new IllegalArgumentException(("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + ((hyf) this.a).c + " returned Transition " + obj + " which uses a different Transition  type than its shared element transition " + obj2).toString());
    }

    public final cz6 n(Object obj) {
        if (obj == null) {
            return null;
        }
        az6 az6Var = vy6.a;
        if (obj instanceof Transition) {
            return az6Var;
        }
        cz6 cz6Var = vy6.b;
        if (cz6Var != null && cz6Var.g(obj)) {
            return cz6Var;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        bx6 bx6Var = ((hyf) this.a).c;
        sb.append(" for fragment ");
        sb.append(bx6Var);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
