package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wmj {
    public static final uvg b = new uvg(12);
    public static final wmj c;
    public final umj a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new wmj(new umj());
    }

    public wmj(umj umjVar) {
        this.a = umjVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof wmj) && ((wmj) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
