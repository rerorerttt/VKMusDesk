package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fej {
    public static final fej a;
    public static final /* synthetic */ fej[] b;

    static {
        fej fejVar = new fej("COMPLETE", 0);
        a = fejVar;
        b = new fej[]{fejVar};
    }

    public static fej valueOf(String str) {
        return (fej) Enum.valueOf(fej.class, str);
    }

    public static fej[] values() {
        return (fej[]) b.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "NotificationLite.Complete";
    }
}
