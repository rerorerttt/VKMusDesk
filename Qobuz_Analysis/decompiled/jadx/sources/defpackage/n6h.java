package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n6h {
    public static final n6h a;
    public static final n6h b;
    public static final /* synthetic */ n6h[] c;

    static {
        n6h n6hVar = new n6h("DEFERRED", 0);
        a = n6hVar;
        n6h n6hVar2 = new n6h("IMMEDIATE", 1);
        b = n6hVar2;
        c = new n6h[]{n6hVar, n6hVar2, new n6h("EXCLUSIVE", 2)};
    }

    public static n6h valueOf(String str) {
        return (n6h) Enum.valueOf(n6h.class, str);
    }

    public static n6h[] values() {
        return (n6h[]) c.clone();
    }
}
