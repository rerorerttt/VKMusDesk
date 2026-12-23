package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n2h {
    public static final String c;
    public static final String d;
    public final syg a;
    public final ir7 b;

    static {
        int i = hnh.a;
        c = Integer.toString(0, 36);
        d = Integer.toString(1, 36);
    }

    public n2h(syg sygVar, List list) {
        if (!list.isEmpty() && (((Integer) Collections.min(list)).intValue() < 0 || ((Integer) Collections.max(list)).intValue() >= sygVar.a)) {
            throw new IndexOutOfBoundsException();
        }
        this.a = sygVar;
        this.b = ir7.A(list);
    }

    public final int a() {
        return this.a.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n2h.class == obj.getClass()) {
            n2h n2hVar = (n2h) obj;
            if (this.a.equals(n2hVar.a) && this.b.equals(n2hVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }
}
