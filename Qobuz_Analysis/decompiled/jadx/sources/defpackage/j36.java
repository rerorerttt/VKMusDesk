package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j36 {
    public static final j36 a;
    public static final /* synthetic */ j36[] b;

    /* JADX INFO: Fake field, exist only in values array */
    j36 EF0;

    static {
        j36 j36Var = new j36("IGNORE", 0);
        j36 j36Var2 = new j36("RESPECT_PERFORMANCE", 1);
        a = j36Var2;
        b = new j36[]{j36Var, j36Var2, new j36("RESPECT_ALL", 2)};
    }

    public static j36 valueOf(String str) {
        return (j36) Enum.valueOf(j36.class, str);
    }

    public static j36[] values() {
        return (j36[]) b.clone();
    }
}
