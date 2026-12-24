package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class k77 {
    public static final k77 a;
    public static final k77 b;
    public static final /* synthetic */ k77[] c;

    static {
        k77 k77Var = new k77("REMOTE", 0);
        a = k77Var;
        k77 k77Var2 = new k77("REMOTE_OR_LOCAL", 1);
        b = k77Var2;
        c = new k77[]{k77Var, k77Var2};
    }

    public static k77 valueOf(String str) {
        return (k77) Enum.valueOf(k77.class, str);
    }

    public static k77[] values() {
        return (k77[]) c.clone();
    }
}
