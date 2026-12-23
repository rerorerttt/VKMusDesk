package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f7h {
    public final int[] a;
    public final List b;
    public final int c;

    public f7h(int i, List list) {
        list.getClass();
        this.a = new int[]{i};
        this.b = list;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f7h.class != obj.getClass()) {
            return false;
        }
        f7h f7hVar = (f7h) obj;
        return Arrays.equals(this.a, f7hVar.a) && p58.d(this.b, f7hVar.b) && this.c == f7hVar.c;
    }

    public final int hashCode() {
        return (ma.f(Arrays.hashCode(this.a) * 31, 31, this.b) + this.c) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TransformablePage(originalPageOffsets=");
        sb.append(Arrays.toString(this.a));
        sb.append(", data=");
        sb.append(this.b);
        sb.append(", hintOriginalPageOffset=");
        return co1.b(this.c, ", hintOriginalIndices=null)", sb);
    }
}
