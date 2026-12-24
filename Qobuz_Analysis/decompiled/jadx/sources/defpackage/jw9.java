package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jw9 {
    public static final jw9 a;
    public static final jw9 b;
    public static final jw9 c;
    public static final jw9 d;
    public static final jw9 e;
    public static final jw9 f;
    public static final jw9 g;
    public static final jw9 h;
    public static final jw9 i;
    public static final jw9 j;
    public static final /* synthetic */ jw9[] k;

    static {
        jw9 jw9Var = new jw9("BUILDING", 0);
        a = jw9Var;
        jw9 jw9Var2 = new jw9("ENABLED", 1);
        b = jw9Var2;
        jw9 jw9Var3 = new jw9("INVOKED", 2);
        c = jw9Var3;
        jw9 jw9Var4 = new jw9("TAKING_SCREENSHOT", 3);
        d = jw9Var4;
        jw9 jw9Var5 = new jw9("TAKING_SCREENSHOT_FOR_CHAT", 4);
        e = jw9Var5;
        jw9 jw9Var6 = new jw9("IMPORTING_IMAGE_FROM_GALLERY_FOR_CHAT", 5);
        f = jw9Var6;
        jw9 jw9Var7 = new jw9("IMPORTING_IMAGE_FROM_GALLERY_FOR_BUG", 6);
        jw9 jw9Var8 = new jw9("RECORDING_VIDEO", 7);
        g = jw9Var8;
        jw9 jw9Var9 = new jw9("RECORDING_VIDEO_FOR_CHAT", 8);
        h = jw9Var9;
        jw9 jw9Var10 = new jw9("DISABLED", 9);
        i = jw9Var10;
        jw9 jw9Var11 = new jw9("NOT_BUILT", 10);
        j = jw9Var11;
        k = new jw9[]{jw9Var, jw9Var2, jw9Var3, jw9Var4, jw9Var5, jw9Var6, jw9Var7, jw9Var8, jw9Var9, jw9Var10, jw9Var11};
    }

    public static jw9 valueOf(String str) {
        return (jw9) Enum.valueOf(jw9.class, str);
    }

    public static jw9[] values() {
        return (jw9[]) k.clone();
    }
}
