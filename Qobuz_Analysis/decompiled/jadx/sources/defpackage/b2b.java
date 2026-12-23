package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b2b {
    public static final b2b a;
    public static final b2b b;
    public static final /* synthetic */ b2b[] c;

    static {
        b2b b2bVar = new b2b("SOURCE", 0);
        a = b2bVar;
        b2b b2bVar2 = new b2b("DESTINATION", 1);
        b = b2bVar2;
        c = new b2b[]{b2bVar, b2bVar2};
    }

    public static b2b valueOf(String str) {
        return (b2b) Enum.valueOf(b2b.class, str);
    }

    public static b2b[] values() {
        return (b2b[]) c.clone();
    }
}
