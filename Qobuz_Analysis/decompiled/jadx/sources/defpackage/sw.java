package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sw {
    public static final sw a;
    public static final sw b;
    public static final /* synthetic */ sw[] c;

    static {
        sw swVar = new sw("SHOW_ORIGINAL", 0);
        a = swVar;
        sw swVar2 = new sw("SHOW_TRANSLATED", 1);
        b = swVar2;
        c = new sw[]{swVar, swVar2};
    }

    public static sw valueOf(String str) {
        return (sw) Enum.valueOf(sw.class, str);
    }

    public static sw[] values() {
        return (sw[]) c.clone();
    }
}
