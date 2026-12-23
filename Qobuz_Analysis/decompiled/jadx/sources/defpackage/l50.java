package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum l50 {
    NO_ARGUMENTS(3),
    /* JADX INFO: Fake field, exist only in values array */
    UNLESS_EMPTY(2),
    /* JADX INFO: Fake field, exist only in values array */
    ALWAYS_PARENTHESIZED(true, true);

    public final boolean a;
    public final boolean b;

    /* synthetic */ l50(int i) {
        this((i & 1) == 0, false);
    }

    l50(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }
}
