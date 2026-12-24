package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum az3 implements f08 {
    RENDERER_STATUS_UNKNOWN(0),
    RENDERER_STATUS_ACTIVE_CONNECTED(1),
    RENDERER_STATUS_ACTIVE_DISCONNECTED(2),
    RENDERER_STATUS_INACTIVE(3),
    UNRECOGNIZED(-1);

    public final int a;

    az3(int i) {
        this.a = i;
    }

    @Override // defpackage.f08
    public final int c() {
        if (this != UNRECOGNIZED) {
            return this.a;
        }
        lg0.h("Can't get the number of an unknown enum value.");
        return 0;
    }
}
