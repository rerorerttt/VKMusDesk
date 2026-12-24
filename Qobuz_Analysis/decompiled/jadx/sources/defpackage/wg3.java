package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum wg3 implements f08 {
    ERROR_TYPE_UNKNOWN(0),
    ERROR_TYPE_TRACK_NOT_FOUND(1),
    ERROR_TYPE_TRACK_NOT_STREAMABLE(2),
    ERROR_TYPE_TRACK_MUSIC_DATA_INVALID(3),
    ERROR_TYPE_SERVICE_ERROR(4),
    ERROR_TYPE_NETWORK_ERROR(5),
    ERROR_TYPE_OTHER_ERRORS(100),
    UNRECOGNIZED(-1);

    public final int a;

    wg3(int i) {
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
