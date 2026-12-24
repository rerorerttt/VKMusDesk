package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class bje {
    public static final bje a;
    public static final /* synthetic */ bje[] b;

    static {
        bje bjeVar = new bje("DISABLED", 0);
        a = bjeVar;
        b = new bje[]{bjeVar, new bje("STRICT", 1), new bje("FALLBACK", 2)};
    }

    public static bje valueOf(String str) {
        return (bje) Enum.valueOf(bje.class, str);
    }

    public static bje[] values() {
        return (bje[]) b.clone();
    }
}
