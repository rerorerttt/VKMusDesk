package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class svg {
    public static final svg a;
    public static final svg b;
    public static final svg c;
    public static final /* synthetic */ svg[] d;
    public static final /* synthetic */ ru5 e;

    static {
        svg svgVar = new svg("RECENT_ACTIVITY", 0);
        a = svgVar;
        svg svgVar2 = new svg("GENRES", 1);
        b = svgVar2;
        svg svgVar3 = new svg("WELCOME", 2);
        svg svgVar4 = new svg("DAILY", 3);
        c = svgVar4;
        svg[] svgVarArr = {svgVar, svgVar2, svgVar3, svgVar4, new svg("WEEKLY", 4)};
        d = svgVarArr;
        e = new ru5(svgVarArr);
    }

    public static svg valueOf(String str) {
        return (svg) Enum.valueOf(svg.class, str);
    }

    public static svg[] values() {
        return (svg[]) d.clone();
    }
}
