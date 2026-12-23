package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l77 {
    public static final l77 a;
    public static final l77 b;
    public static final /* synthetic */ l77[] c;

    /* JADX INFO: Fake field, exist only in values array */
    l77 EF0;

    static {
        l77 l77Var = new l77("REMOTE", 0);
        l77 l77Var2 = new l77("REMOTE_OR_LOCAL", 1);
        a = l77Var2;
        l77 l77Var3 = new l77("LOCAL_OR_REMOTE", 2);
        b = l77Var3;
        c = new l77[]{l77Var, l77Var2, l77Var3};
    }

    public static l77 valueOf(String str) {
        return (l77) Enum.valueOf(l77.class, str);
    }

    public static l77[] values() {
        return (l77[]) c.clone();
    }
}
