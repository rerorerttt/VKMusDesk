package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qw5 {
    public static final qw5 a;
    public static final /* synthetic */ qw5[] b;

    /* JADX INFO: Fake field, exist only in values array */
    qw5 EF0;

    static {
        qw5 qw5Var = new qw5("M", 0);
        qw5 qw5Var2 = new qw5("L", 1);
        a = qw5Var2;
        b = new qw5[]{qw5Var, qw5Var2};
    }

    public static qw5 valueOf(String str) {
        return (qw5) Enum.valueOf(qw5.class, str);
    }

    public static qw5[] values() {
        return (qw5[]) b.clone();
    }
}
