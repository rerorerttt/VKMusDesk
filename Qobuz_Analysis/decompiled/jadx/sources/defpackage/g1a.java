package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g1a {
    public static final g1a a;
    public static final g1a b;
    public static final g1a c;
    public static final g1a d;
    public static final /* synthetic */ g1a[] e;

    static {
        g1a g1aVar = new g1a("Loading", 0);
        a = g1aVar;
        g1a g1aVar2 = new g1a("Content", 1);
        b = g1aVar2;
        g1a g1aVar3 = new g1a("Empty", 2);
        c = g1aVar3;
        g1a g1aVar4 = new g1a("Error", 3);
        d = g1aVar4;
        e = new g1a[]{g1aVar, g1aVar2, g1aVar3, g1aVar4};
    }

    public static g1a valueOf(String str) {
        return (g1a) Enum.valueOf(g1a.class, str);
    }

    public static g1a[] values() {
        return (g1a[]) e.clone();
    }
}
