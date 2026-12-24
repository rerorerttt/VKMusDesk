package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class is8 {
    public static final is8 a;
    public static final /* synthetic */ is8[] b;

    static {
        is8 is8Var = new is8("Horizontal", 0);
        a = is8Var;
        b = new is8[]{is8Var, new is8("Vertical", 1)};
    }

    public static is8 valueOf(String str) {
        return (is8) Enum.valueOf(is8.class, str);
    }

    public static is8[] values() {
        return (is8[]) b.clone();
    }
}
