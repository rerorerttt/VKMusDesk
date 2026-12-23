package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xdd {
    public static final xdd a;
    public static final xdd b;
    public static final xdd c;
    public static final /* synthetic */ xdd[] d;

    static {
        xdd xddVar = new xdd("DEFAULT", 0);
        a = xddVar;
        xdd xddVar2 = new xdd("VERY_LOW", 1);
        b = xddVar2;
        xdd xddVar3 = new xdd("HIGHEST", 2);
        c = xddVar3;
        d = new xdd[]{xddVar, xddVar2, xddVar3};
    }

    public static xdd valueOf(String str) {
        return (xdd) Enum.valueOf(xdd.class, str);
    }

    public static xdd[] values() {
        return (xdd[]) d.clone();
    }
}
