package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jg0 {
    public static final jg0 a;
    public static final jg0 b;
    public static final /* synthetic */ jg0[] c;

    static {
        jg0 jg0Var = new jg0("MOBILE_INSTALL_EVENT", 0);
        a = jg0Var;
        jg0 jg0Var2 = new jg0("CUSTOM_APP_EVENTS", 1);
        b = jg0Var2;
        c = new jg0[]{jg0Var, jg0Var2};
    }

    public static jg0 valueOf(String str) {
        return (jg0) Enum.valueOf(jg0.class, str);
    }

    public static jg0[] values() {
        return (jg0[]) c.clone();
    }
}
