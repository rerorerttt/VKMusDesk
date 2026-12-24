package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class loe {
    public static final loe a;
    public static final loe b;
    public static final /* synthetic */ loe[] c;

    static {
        loe loeVar = new loe("GET", 0);
        a = loeVar;
        loe loeVar2 = new loe("POST", 1);
        b = loeVar2;
        c = new loe[]{loeVar, loeVar2};
    }

    public static loe valueOf(String str) {
        return (loe) Enum.valueOf(loe.class, str);
    }

    public static loe[] values() {
        return (loe[]) c.clone();
    }
}
