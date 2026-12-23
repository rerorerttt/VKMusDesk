package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum jg3 implements f08 {
    AUDIO_QUALITY_UNKNOWN(0),
    AUDIO_QUALITY_MP3(1),
    AUDIO_QUALITY_CD(2),
    AUDIO_QUALITY_HIRES_LEVEL1(3),
    AUDIO_QUALITY_HIRES_LEVEL2(4),
    AUDIO_QUALITY_HIRES_LEVEL3(5),
    UNRECOGNIZED(-1);

    public final int a;

    jg3(int i2) {
        this.a = i2;
    }

    public static jg3 a(int i2) {
        if (i2 == 0) {
            return AUDIO_QUALITY_UNKNOWN;
        }
        if (i2 == 1) {
            return AUDIO_QUALITY_MP3;
        }
        if (i2 == 2) {
            return AUDIO_QUALITY_CD;
        }
        if (i2 == 3) {
            return AUDIO_QUALITY_HIRES_LEVEL1;
        }
        if (i2 == 4) {
            return AUDIO_QUALITY_HIRES_LEVEL2;
        }
        if (i2 != 5) {
            return null;
        }
        return AUDIO_QUALITY_HIRES_LEVEL3;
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
