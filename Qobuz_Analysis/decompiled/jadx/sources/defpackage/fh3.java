package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum fh3 implements f08 {
    VOLUME_REMOTE_CONTROL_UNKNOWN(0),
    VOLUME_REMOTE_CONTROL_NOT_ALLOWED(1),
    VOLUME_REMOTE_CONTROL_ALLOWED(2),
    UNRECOGNIZED(-1);

    public final int a;

    fh3(int i) {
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
