package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j58 {
    public static final j58 a;
    public static final j58 b;
    public static final /* synthetic */ j58[] c;

    static {
        j58 j58Var = new j58("Min", 0);
        a = j58Var;
        j58 j58Var2 = new j58("Max", 1);
        b = j58Var2;
        c = new j58[]{j58Var, j58Var2};
    }

    public static j58 valueOf(String str) {
        return (j58) Enum.valueOf(j58.class, str);
    }

    public static j58[] values() {
        return (j58[]) c.clone();
    }
}
