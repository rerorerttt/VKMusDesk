package defpackage;

import java.util.EventListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class tk9 {
    public final EventListener a;
    public final boolean b;

    public tk9(EventListener eventListener, boolean z) {
        this.a = eventListener;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tk9) {
            return this.a.equals(((tk9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
