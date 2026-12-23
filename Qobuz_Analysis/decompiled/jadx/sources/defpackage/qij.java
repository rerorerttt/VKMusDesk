package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qij {
    public final n70 a;
    public final je6 b;

    public /* synthetic */ qij(n70 n70Var, je6 je6Var) {
        this.a = n70Var;
        this.b = je6Var;
    }

    public final /* synthetic */ n70 a() {
        return this.a;
    }

    public final /* synthetic */ je6 b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qij)) {
            return false;
        }
        qij qijVar = (qij) obj;
        return q9i.m(this.a, qijVar.a) && q9i.m(this.b, qijVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        izi iziVar = new izi(24, this);
        iziVar.c0(this.a, "key");
        iziVar.c0(this.b, "feature");
        return iziVar.toString();
    }
}
