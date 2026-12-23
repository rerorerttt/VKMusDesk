package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m58 {
    public static final m58 a;
    public static final m58 b;
    public static final /* synthetic */ m58[] c;

    static {
        m58 m58Var = new m58("Width", 0);
        a = m58Var;
        m58 m58Var2 = new m58("Height", 1);
        b = m58Var2;
        c = new m58[]{m58Var, m58Var2};
    }

    public static m58 valueOf(String str) {
        return (m58) Enum.valueOf(m58.class, str);
    }

    public static m58[] values() {
        return (m58[]) c.clone();
    }
}
