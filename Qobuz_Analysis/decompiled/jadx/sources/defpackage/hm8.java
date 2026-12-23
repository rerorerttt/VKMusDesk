package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hm8 {
    public static final hm8 a;
    public static final hm8 b;
    public static final hm8 c;
    public static final /* synthetic */ hm8[] d;

    static {
        hm8 hm8Var = new hm8("TRACK_SELECTOR", 0);
        a = hm8Var;
        hm8 hm8Var2 = new hm8("ONBOARDING_USER", 1);
        b = hm8Var2;
        hm8 hm8Var3 = new hm8("EQUALIZER", 2);
        c = hm8Var3;
        d = new hm8[]{hm8Var, hm8Var2, hm8Var3};
    }

    public static hm8 valueOf(String str) {
        return (hm8) Enum.valueOf(hm8.class, str);
    }

    public static hm8[] values() {
        return (hm8[]) d.clone();
    }
}
