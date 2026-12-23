package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fq8 {
    public static final fq8 a;
    public static final fq8 b;
    public static final /* synthetic */ fq8[] c;
    public static final /* synthetic */ ru5 d;

    static {
        fq8 fq8Var = new fq8("ARTISTS", 0);
        a = fq8Var;
        fq8 fq8Var2 = new fq8("LABELS", 1);
        fq8 fq8Var3 = new fq8("AWARDS", 2);
        b = fq8Var3;
        fq8[] fq8VarArr = {fq8Var, fq8Var2, fq8Var3};
        c = fq8VarArr;
        d = new ru5(fq8VarArr);
    }

    public static fq8 valueOf(String str) {
        return (fq8) Enum.valueOf(fq8.class, str);
    }

    public static fq8[] values() {
        return (fq8[]) c.clone();
    }
}
