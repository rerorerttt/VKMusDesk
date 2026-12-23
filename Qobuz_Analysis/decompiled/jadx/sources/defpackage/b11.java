package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b11 {
    public static final b11 b;
    public static final /* synthetic */ b11[] c;
    public static final /* synthetic */ ru5 d;
    public final float a;

    static {
        b11 b11Var = new b11("ExtraSmall", 0, 0.875f);
        b11 b11Var2 = new b11("Small", 1, 1.0f);
        b = b11Var2;
        b11[] b11VarArr = {b11Var, b11Var2, new b11("Medium", 2, 1.36f), new b11("Large", 3, 1.84f), new b11("ExtraLarge", 4, 2.5f)};
        c = b11VarArr;
        d = new ru5(b11VarArr);
    }

    public b11(String str, int i, float f) {
        this.a = f;
    }

    public static b11 valueOf(String str) {
        return (b11) Enum.valueOf(b11.class, str);
    }

    public static b11[] values() {
        return (b11[]) c.clone();
    }
}
