package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class toe {
    public static final toe a;
    public static final toe b;
    public static final /* synthetic */ toe[] c;

    static {
        toe toeVar = new toe("Ltr", 0);
        a = toeVar;
        toe toeVar2 = new toe("Rtl", 1);
        b = toeVar2;
        c = new toe[]{toeVar, toeVar2};
    }

    public static toe valueOf(String str) {
        return (toe) Enum.valueOf(toe.class, str);
    }

    public static toe[] values() {
        return (toe[]) c.clone();
    }
}
