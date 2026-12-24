package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bc5 {
    public static final bc5 a;
    public static final bc5 b;
    public static final bc5 c;
    public static final /* synthetic */ bc5[] d;
    public static final /* synthetic */ ru5 e;

    static {
        bc5 bc5Var = new bc5("HOME", 0);
        a = bc5Var;
        bc5 bc5Var2 = new bc5("EDITOR_PICK", 1);
        b = bc5Var2;
        bc5 bc5Var3 = new bc5("YOUR_TASTE", 2);
        c = bc5Var3;
        bc5[] bc5VarArr = {bc5Var, bc5Var2, bc5Var3};
        d = bc5VarArr;
        e = new ru5(bc5VarArr);
    }

    public static bc5 valueOf(String str) {
        return (bc5) Enum.valueOf(bc5.class, str);
    }

    public static bc5[] values() {
        return (bc5[]) d.clone();
    }
}
