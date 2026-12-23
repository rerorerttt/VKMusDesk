package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u76 {
    public static final /* synthetic */ u76[] a = {new u76("DISABLED", 0), new u76("ENABLED_WITH_REQUIRED_FIELDS", 1), new u76("ENABLED_WITH_OPTIONAL_FIELDS", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    u76 EF5;

    public static u76 valueOf(String str) {
        return (u76) Enum.valueOf(u76.class, str);
    }

    public static u76[] values() {
        return (u76[]) a.clone();
    }
}
