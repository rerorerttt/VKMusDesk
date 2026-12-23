package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vy5 {
    public static final vy5 a;
    public static final /* synthetic */ vy5[] b;

    static {
        vy5 vy5Var = new vy5("Accent", 0);
        a = vy5Var;
        b = new vy5[]{vy5Var, new vy5("Monochrome", 1)};
    }

    public static vy5 valueOf(String str) {
        return (vy5) Enum.valueOf(vy5.class, str);
    }

    public static vy5[] values() {
        return (vy5[]) b.clone();
    }
}
