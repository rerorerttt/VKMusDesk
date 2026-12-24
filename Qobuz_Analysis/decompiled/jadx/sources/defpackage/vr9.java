package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vr9 {
    public static final vr9 a;
    public static final vr9 b;
    public static final vr9 c;
    public static final vr9 d;
    public static final vr9 e;
    public static final /* synthetic */ vr9[] f;

    static {
        vr9 vr9Var = new vr9("REQUESTS", 0);
        a = vr9Var;
        vr9 vr9Var2 = new vr9("INCLUDE_ACCESS_TOKENS", 1);
        b = vr9Var2;
        vr9 vr9Var3 = new vr9("INCLUDE_RAW_RESPONSES", 2);
        vr9 vr9Var4 = new vr9("CACHE", 3);
        vr9 vr9Var5 = new vr9("APP_EVENTS", 4);
        c = vr9Var5;
        vr9 vr9Var6 = new vr9("DEVELOPER_ERRORS", 5);
        d = vr9Var6;
        vr9 vr9Var7 = new vr9("GRAPH_API_DEBUG_WARNING", 6);
        e = vr9Var7;
        f = new vr9[]{vr9Var, vr9Var2, vr9Var3, vr9Var4, vr9Var5, vr9Var6, vr9Var7, new vr9("GRAPH_API_DEBUG_INFO", 7)};
    }

    public static vr9 valueOf(String str) {
        return (vr9) Enum.valueOf(vr9.class, str);
    }

    public static vr9[] values() {
        return (vr9[]) f.clone();
    }
}
