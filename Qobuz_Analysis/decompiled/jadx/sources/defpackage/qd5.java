package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qd5 {
    public static final eo5 b;
    public static final qd5 c;
    public static final qd5 d;
    public static final /* synthetic */ qd5[] e;
    public static final /* synthetic */ ru5 f;
    public final int a;

    static {
        qd5 qd5Var = new qd5("GRID", 0, 0);
        c = qd5Var;
        qd5 qd5Var2 = new qd5("LIST", 1, 1);
        d = qd5Var2;
        qd5[] qd5VarArr = {qd5Var, qd5Var2};
        e = qd5VarArr;
        f = new ru5(qd5VarArr);
        b = new eo5(18);
    }

    public qd5(String str, int i, int i2) {
        this.a = i2;
    }

    public static qd5 valueOf(String str) {
        return (qd5) Enum.valueOf(qd5.class, str);
    }

    public static qd5[] values() {
        return (qd5[]) e.clone();
    }

    public final int c() {
        return this.a;
    }
}
