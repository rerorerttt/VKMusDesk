package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i9c {
    public static final i9c a;
    public static final /* synthetic */ i9c[] b;

    static {
        i9c i9cVar = new i9c("IAPParameters", 0);
        a = i9cVar;
        b = new i9c[]{i9cVar};
    }

    public static i9c valueOf(String str) {
        return (i9c) Enum.valueOf(i9c.class, str);
    }

    public static i9c[] values() {
        return (i9c[]) b.clone();
    }
}
