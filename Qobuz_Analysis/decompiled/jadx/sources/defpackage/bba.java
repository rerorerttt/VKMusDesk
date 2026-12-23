package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bba {
    public static final bba a;
    public static final bba b;
    public static final /* synthetic */ bba[] c;

    static {
        bba bbaVar = new bba("Min", 0);
        a = bbaVar;
        bba bbaVar2 = new bba("Max", 1);
        b = bbaVar2;
        c = new bba[]{bbaVar, bbaVar2};
    }

    public static bba valueOf(String str) {
        return (bba) Enum.valueOf(bba.class, str);
    }

    public static bba[] values() {
        return (bba[]) c.clone();
    }
}
