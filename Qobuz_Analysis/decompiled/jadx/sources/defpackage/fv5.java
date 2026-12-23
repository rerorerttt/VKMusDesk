package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fv5 {
    public static final fv5 a;
    public static final /* synthetic */ fv5[] b;

    static {
        fv5 fv5Var = new fv5("Solid", 0);
        a = fv5Var;
        b = new fv5[]{fv5Var, new fv5("Outline", 1)};
    }

    public static fv5 valueOf(String str) {
        return (fv5) Enum.valueOf(fv5.class, str);
    }

    public static fv5[] values() {
        return (fv5[]) b.clone();
    }
}
