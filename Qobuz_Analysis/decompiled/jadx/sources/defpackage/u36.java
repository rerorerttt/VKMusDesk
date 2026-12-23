package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u36 {
    public static final u36 a;
    public static final u36 b;
    public static final u36 c;
    public static final /* synthetic */ u36[] d;

    static {
        u36 u36Var = new u36("AutoSeek", 0);
        a = u36Var;
        u36 u36Var2 = new u36("ManualSeek", 1);
        b = u36Var2;
        u36 u36Var3 = new u36("QueueUpdate", 2);
        c = u36Var3;
        d = new u36[]{u36Var, u36Var2, u36Var3};
    }

    public static u36 valueOf(String str) {
        return (u36) Enum.valueOf(u36.class, str);
    }

    public static u36[] values() {
        return (u36[]) d.clone();
    }
}
