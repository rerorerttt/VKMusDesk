package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tr1 {
    public static final tr1 a;
    public static final tr1 b;
    public static final tr1 c;
    public static final /* synthetic */ tr1[] d;

    static {
        tr1 tr1Var = new tr1("None", 0);
        a = tr1Var;
        tr1 tr1Var2 = new tr1("Connecting", 1);
        b = tr1Var2;
        tr1 tr1Var3 = new tr1("Connected", 2);
        c = tr1Var3;
        d = new tr1[]{tr1Var, tr1Var2, tr1Var3};
    }

    public static tr1 valueOf(String str) {
        return (tr1) Enum.valueOf(tr1.class, str);
    }

    public static tr1[] values() {
        return (tr1[]) d.clone();
    }
}
