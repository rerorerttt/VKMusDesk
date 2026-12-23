package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class if1 {
    public static final if1 a;
    public static final if1 b;
    public static final /* synthetic */ if1[] c;

    /* JADX INFO: Fake field, exist only in values array */
    if1 EF0;

    static {
        if1 if1Var = new if1("OFFLINE", 0);
        if1 if1Var2 = new if1("SYNCED", 1);
        a = if1Var2;
        if1 if1Var3 = new if1("NOT_AVAILABLE", 2);
        b = if1Var3;
        c = new if1[]{if1Var, if1Var2, if1Var3};
    }

    public static if1 valueOf(String str) {
        return (if1) Enum.valueOf(if1.class, str);
    }

    public static if1[] values() {
        return (if1[]) c.clone();
    }
}
