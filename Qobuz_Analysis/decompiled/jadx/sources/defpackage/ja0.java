package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ja0 {
    public static final ja0 a;
    public static final ja0 b;
    public static final /* synthetic */ ja0[] c;

    static {
        ja0 ja0Var = new ja0("MEDIUM", 0);
        a = ja0Var;
        ja0 ja0Var2 = new ja0("LARGE", 1);
        b = ja0Var2;
        c = new ja0[]{ja0Var, ja0Var2};
    }

    public static ja0 valueOf(String str) {
        return (ja0) Enum.valueOf(ja0.class, str);
    }

    public static ja0[] values() {
        return (ja0[]) c.clone();
    }
}
