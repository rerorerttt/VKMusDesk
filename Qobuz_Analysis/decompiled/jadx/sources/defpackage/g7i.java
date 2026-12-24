package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum g7i {
    INACTIVE(true, null, null),
    ACTIVE(true, null, null),
    TRANSITIONING_TO_ACTIVE(false, ACTIVE, INACTIVE),
    TRANSITIONING_TO_INACTIVE(false, INACTIVE, ACTIVE);

    public final boolean a;
    public final g7i b;
    public final g7i c;

    g7i(boolean z, g7i g7iVar, g7i g7iVar2) {
        this.a = z;
        this.b = g7iVar;
        this.c = g7iVar2;
    }
}
