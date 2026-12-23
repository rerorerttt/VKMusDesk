package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jnf {
    public final long a;
    public final gv7 b;
    public final float c;

    public jnf(long j, gv7 gv7Var, float f) {
        this.a = j;
        this.b = gv7Var;
        this.c = f;
    }

    public final n3e a(float f, long j) {
        long j2 = this.a;
        List listE = az7.E(new ee3(ee3.b(0.0f, j2)), new ee3(j2), new ee3(ee3.b(0.0f, j2)));
        long jD = eh2.d(0.0f, 0.0f);
        float fMax = Math.max(vqf.d(j), vqf.b(j)) * f * 2.0f;
        if (fMax < 0.01f) {
            fMax = 0.01f;
        }
        return new n3e(listE, jD, fMax);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jnf)) {
            return false;
        }
        jnf jnfVar = (jnf) obj;
        return ee3.c(this.a, jnfVar.a) && this.b.equals(jnfVar.b) && Float.compare(this.c, jnfVar.c) == 0;
    }

    public final int hashCode() {
        int i = ee3.i;
        return Float.floatToIntBits(this.c) + ((this.b.hashCode() + (ih.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shimmer(highlightColor=");
        ih.w(this.a, ", animationSpec=", sb);
        sb.append(this.b);
        sb.append(", progressForMaxAlpha=");
        return hk.t(sb, this.c, ')');
    }
}
