package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xac {
    public static final xac a;
    public static final xac b;
    public static final xac c;
    public static final xac d;
    public static final xac e;
    public static final xac f;
    public static final xac g;
    public static final /* synthetic */ xac[] h;

    static {
        xac xacVar = new xac("OK_2XX", 0);
        a = xacVar;
        xac xacVar2 = new xac("REDIRECT_3XX", 1);
        b = xacVar2;
        xac xacVar3 = new xac("CLIENT_4XX", 2);
        c = xacVar3;
        xac xacVar4 = new xac("SERVER_5XX", 3);
        d = xacVar4;
        xac xacVar5 = new xac("TIMEOUT", 4);
        e = xacVar5;
        xac xacVar6 = new xac("NETWORK_ERROR", 5);
        f = xacVar6;
        xac xacVar7 = new xac("CANCELED", 6);
        g = xacVar7;
        h = new xac[]{xacVar, xacVar2, xacVar3, xacVar4, xacVar5, xacVar6, xacVar7};
    }

    public static xac valueOf(String str) {
        return (xac) Enum.valueOf(xac.class, str);
    }

    public static xac[] values() {
        return (xac[]) h.clone();
    }
}
