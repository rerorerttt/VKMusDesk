package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gm8 {
    public static final gm8 a;
    public static final /* synthetic */ gm8[] b;

    static {
        gm8 gm8Var = new gm8("TOP_RATED_ITEMS", 0);
        a = gm8Var;
        b = new gm8[]{gm8Var};
    }

    public static gm8 valueOf(String str) {
        return (gm8) Enum.valueOf(gm8.class, str);
    }

    public static gm8[] values() {
        return (gm8[]) b.clone();
    }
}
