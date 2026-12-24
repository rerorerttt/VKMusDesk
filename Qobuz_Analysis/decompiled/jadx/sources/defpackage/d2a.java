package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d2a {
    public static final d2a a;
    public static final d2a b;
    public static final /* synthetic */ d2a[] c;

    static {
        d2a d2aVar = new d2a("Both", 0);
        a = d2aVar;
        d2a d2aVar2 = new d2a("Date", 1);
        b = d2aVar2;
        c = new d2a[]{d2aVar, d2aVar2};
    }

    public static d2a valueOf(String str) {
        return (d2a) Enum.valueOf(d2a.class, str);
    }

    public static d2a[] values() {
        return (d2a[]) c.clone();
    }
}
