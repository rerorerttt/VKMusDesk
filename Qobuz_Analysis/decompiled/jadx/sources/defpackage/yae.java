package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yae {
    public static final yae a;
    public static final /* synthetic */ yae[] b;

    static {
        yae yaeVar = new yae("ALLOW", 0);
        a = yaeVar;
        b = new yae[]{yaeVar, new yae("PREVENT_WHEN_EMPTY", 1), new yae("PREVENT", 2)};
    }

    public static yae valueOf(String str) {
        return (yae) Enum.valueOf(yae.class, str);
    }

    public static yae[] values() {
        return (yae[]) b.clone();
    }
}
