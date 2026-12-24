package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum tg3 implements f08 {
    LOOP_MODE_UNKNOWN(0),
    LOOP_MODE_OFF(1),
    LOOP_MODE_REPEAT_ONE(2),
    LOOP_MODE_REPEAT_ALL(3),
    UNRECOGNIZED(-1);

    public final int a;

    tg3(int i) {
        this.a = i;
    }

    public static tg3 a(int i) {
        if (i == 0) {
            return LOOP_MODE_UNKNOWN;
        }
        if (i == 1) {
            return LOOP_MODE_OFF;
        }
        if (i == 2) {
            return LOOP_MODE_REPEAT_ONE;
        }
        if (i != 3) {
            return null;
        }
        return LOOP_MODE_REPEAT_ALL;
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
