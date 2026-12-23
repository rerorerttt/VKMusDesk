package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yw5 {
    public static final yw5 a;
    public static final /* synthetic */ yw5[] b;

    /* JADX INFO: Fake field, exist only in values array */
    yw5 EF0;

    static {
        yw5 yw5Var = new yw5("S", 0);
        yw5 yw5Var2 = new yw5("M", 1);
        yw5 yw5Var3 = new yw5("L", 2);
        a = yw5Var3;
        b = new yw5[]{yw5Var, yw5Var2, yw5Var3};
    }

    public static yw5 valueOf(String str) {
        return (yw5) Enum.valueOf(yw5.class, str);
    }

    public static yw5[] values() {
        return (yw5[]) b.clone();
    }
}
