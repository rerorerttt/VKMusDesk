package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g5a {
    public static final g5a a;
    public static final g5a b;
    public static final /* synthetic */ g5a[] c;

    static {
        g5a g5aVar = new g5a("TEXT", 0);
        a = g5aVar;
        g5a g5aVar2 = new g5a("HAR", 1);
        b = g5aVar2;
        c = new g5a[]{g5aVar, g5aVar2};
    }

    public static g5a valueOf(String str) {
        return (g5a) Enum.valueOf(g5a.class, str);
    }

    public static g5a[] values() {
        return (g5a[]) c.clone();
    }
}
