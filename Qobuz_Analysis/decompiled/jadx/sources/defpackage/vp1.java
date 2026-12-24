package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vp1 extends t64 {
    public final Context a;
    public final pz2 b;
    public final pz2 c;
    public final String d;

    public vp1(Context context, pz2 pz2Var, pz2 pz2Var2, String str) {
        if (context == null) {
            lae.w("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (pz2Var == null) {
            lae.w("Null wallClock");
            throw null;
        }
        this.b = pz2Var;
        if (pz2Var2 == null) {
            lae.w("Null monotonicClock");
            throw null;
        }
        this.c = pz2Var2;
        if (str != null) {
            this.d = str;
        } else {
            lae.w("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof t64) {
            vp1 vp1Var = (vp1) ((t64) obj);
            if (this.a.equals(vp1Var.a) && this.b.equals(vp1Var.b) && this.c.equals(vp1Var.c) && this.d.equals(vp1Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return dr.l(sb, this.d, "}");
    }
}
