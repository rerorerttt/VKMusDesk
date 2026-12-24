package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum ah3 implements f08 {
    PLAYING_STATE_UNKNOWN(0),
    PLAYING_STATE_STOPPED(1),
    PLAYING_STATE_PLAYING(2),
    PLAYING_STATE_PAUSED(3),
    UNRECOGNIZED(-1);

    public final int a;

    ah3(int i) {
        this.a = i;
    }

    public static ah3 a(int i) {
        if (i == 0) {
            return PLAYING_STATE_UNKNOWN;
        }
        if (i == 1) {
            return PLAYING_STATE_STOPPED;
        }
        if (i == 2) {
            return PLAYING_STATE_PLAYING;
        }
        if (i != 3) {
            return null;
        }
        return PLAYING_STATE_PAUSED;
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
