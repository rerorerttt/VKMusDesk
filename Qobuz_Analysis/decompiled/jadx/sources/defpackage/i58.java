package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i58 {
    public static final i58 a;
    public static final i58 b;
    public static final /* synthetic */ i58[] c;

    static {
        i58 i58Var = new i58("Min", 0);
        a = i58Var;
        i58 i58Var2 = new i58("Max", 1);
        b = i58Var2;
        c = new i58[]{i58Var, i58Var2};
    }

    public static i58 valueOf(String str) {
        return (i58) Enum.valueOf(i58.class, str);
    }

    public static i58[] values() {
        return (i58[]) c.clone();
    }
}
