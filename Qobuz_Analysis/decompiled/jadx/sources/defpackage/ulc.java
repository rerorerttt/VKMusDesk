package defpackage;

import java.io.Serializable;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ulc implements Serializable {
    public final HashMap a;

    public ulc(HashMap map) {
        map.getClass();
        this.a = map;
    }

    private final Object readResolve() {
        return new vlc(this.a);
    }
}
