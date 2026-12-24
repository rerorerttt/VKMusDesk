package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public enum jf1 {
    MAIN_SCREENSHOT("main-screenshot"),
    AUDIO("audio"),
    EXTRA_IMAGE("extra_image"),
    EXTRA_VIDEO("extra_video"),
    GALLERY_IMAGE("image_gallery"),
    GALLERY_VIDEO("video_gallery"),
    ATTACHMENT_FILE("attachment-file"),
    VIEW_HIERARCHY("view-hierarchy-v2"),
    NOT_AVAILABLE("not-available"),
    VISUAL_USER_STEPS("user-repro-steps-v2"),
    AUTO_SCREEN_RECORDING_VIDEO("auto-screen-recording-v2");

    public static final HashMap m = new HashMap();
    public final String a;

    static {
        for (jf1 jf1Var : values()) {
            m.put(jf1Var.a, jf1Var);
        }
    }

    jf1(String str) {
        this.a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
