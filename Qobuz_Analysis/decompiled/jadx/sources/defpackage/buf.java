package defpackage;

import java.util.EnumSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum buf {
    /* JADX INFO: Fake field, exist only in values array */
    None(0),
    Enabled(1),
    RequireConfirm(2);

    public static final EnumSet b;
    public final long a;

    static {
        EnumSet enumSetAllOf = EnumSet.allOf(buf.class);
        enumSetAllOf.getClass();
        b = enumSetAllOf;
    }

    buf(int i) {
        this.a = j;
    }
}
