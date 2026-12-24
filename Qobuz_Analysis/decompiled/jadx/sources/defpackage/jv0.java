package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jv0 {
    public static final jv0 a;
    public static final jv0 b;
    public static final /* synthetic */ jv0[] c;

    static {
        jv0 jv0Var = new jv0("Pros", 0);
        a = jv0Var;
        jv0 jv0Var2 = new jv0("Cons", 1);
        b = jv0Var2;
        c = new jv0[]{jv0Var, jv0Var2};
    }

    public static jv0 valueOf(String str) {
        return (jv0) Enum.valueOf(jv0.class, str);
    }

    public static jv0[] values() {
        return (jv0[]) c.clone();
    }
}
