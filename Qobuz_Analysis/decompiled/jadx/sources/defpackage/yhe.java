package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yhe {
    public static final yhe a;
    public static final /* synthetic */ yhe[] b;

    static {
        yhe yheVar = new yhe("LAUNCH_INITIAL_REFRESH", 0);
        a = yheVar;
        b = new yhe[]{yheVar, new yhe("SKIP_INITIAL_REFRESH", 1)};
    }

    public static yhe valueOf(String str) {
        return (yhe) Enum.valueOf(yhe.class, str);
    }

    public static yhe[] values() {
        return (yhe[]) b.clone();
    }
}
