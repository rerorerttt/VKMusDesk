package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a07 {
    public static final a07 a;
    public static final a07 b;
    public static final a07 c;
    public static final a07 d;
    public static final a07 e;
    public static final /* synthetic */ a07[] f;

    static {
        a07 a07Var = new a07("ON_CONFIGURE", 0);
        a = a07Var;
        a07 a07Var2 = new a07("ON_CREATE", 1);
        b = a07Var2;
        a07 a07Var3 = new a07("ON_UPGRADE", 2);
        c = a07Var3;
        a07 a07Var4 = new a07("ON_DOWNGRADE", 3);
        d = a07Var4;
        a07 a07Var5 = new a07("ON_OPEN", 4);
        e = a07Var5;
        f = new a07[]{a07Var, a07Var2, a07Var3, a07Var4, a07Var5};
    }

    public static a07 valueOf(String str) {
        return (a07) Enum.valueOf(a07.class, str);
    }

    public static a07[] values() {
        return (a07[]) f.clone();
    }
}
