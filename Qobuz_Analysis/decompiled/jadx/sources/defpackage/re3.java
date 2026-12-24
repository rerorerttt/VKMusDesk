package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class re3 {
    public static final re3 a;
    public static final re3 b;
    public static final /* synthetic */ re3[] c;

    static {
        re3 re3Var = new re3("PORTRAIT", 0);
        a = re3Var;
        re3 re3Var2 = new re3("LANDSCAPE", 1);
        b = re3Var2;
        c = new re3[]{re3Var, re3Var2};
    }

    public static re3 valueOf(String str) {
        return (re3) Enum.valueOf(re3.class, str);
    }

    public static re3[] values() {
        return (re3[]) c.clone();
    }
}
