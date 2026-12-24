package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum rg3 implements f08 {
    DEVICE_TYPE_UNKNOWN(0),
    DEVICE_TYPE_SPEAKER(1),
    DEVICE_TYPE_STREAMER(2),
    DEVICE_TYPE_TV(3),
    DEVICE_TYPE_SOUNDBAR(4),
    DEVICE_TYPE_COMPUTER(5),
    DEVICE_TYPE_MOBILE(6),
    DEVICE_TYPE_CAST(7),
    DEVICE_TYPE_HEADPHONES(8),
    DEVICE_TYPE_TABLET(9),
    UNRECOGNIZED(-1);

    public final int a;

    rg3(int i) {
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
