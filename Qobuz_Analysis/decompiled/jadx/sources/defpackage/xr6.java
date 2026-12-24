package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xr6 {
    public static final xr6 a;
    public static final /* synthetic */ xr6[] b;

    /* JADX INFO: Fake field, exist only in values array */
    xr6 EF0;

    static {
        xr6 xr6Var = new xr6("Visible", 0);
        xr6 xr6Var2 = new xr6("Clip", 1);
        a = xr6Var2;
        b = new xr6[]{xr6Var, xr6Var2, new xr6("ExpandIndicator", 2), new xr6("ExpandOrCollapseIndicator", 3)};
    }

    public static xr6 valueOf(String str) {
        return (xr6) Enum.valueOf(xr6.class, str);
    }

    public static xr6[] values() {
        return (xr6[]) b.clone();
    }
}
