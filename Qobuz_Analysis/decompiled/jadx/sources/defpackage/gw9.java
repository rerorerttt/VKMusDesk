package defpackage;

import ai.luciq.library.model.StepType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gw9 {
    public static final gw9 a;
    public static final gw9 b;
    public static final gw9 c;
    public static final gw9 d;
    public static final gw9 e;
    public static final /* synthetic */ gw9[] f;

    static {
        gw9 gw9Var = new gw9("NONE", 0);
        a = gw9Var;
        gw9 gw9Var2 = new gw9(StepType.SHAKE, 1);
        b = gw9Var2;
        gw9 gw9Var3 = new gw9("FLOATING_BUTTON", 2);
        c = gw9Var3;
        gw9 gw9Var4 = new gw9("SCREENSHOT", 3);
        d = gw9Var4;
        gw9 gw9Var5 = new gw9("TWO_FINGER_SWIPE_LEFT", 4);
        e = gw9Var5;
        f = new gw9[]{gw9Var, gw9Var2, gw9Var3, gw9Var4, gw9Var5, new gw9("THREE_FINGER_SWIPE_LEFT", 5)};
    }

    public static gw9 valueOf(String str) {
        return (gw9) Enum.valueOf(gw9.class, str);
    }

    public static gw9[] values() {
        return (gw9[]) f.clone();
    }
}
