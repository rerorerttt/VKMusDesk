package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xkb {
    public static final xkb a;
    public static final xkb b;
    public static final xkb c;
    public static final xkb d;
    public static final xkb e;
    public static final /* synthetic */ xkb[] f;

    static {
        xkb xkbVar = new xkb("DefaultSpatial", 0);
        a = xkbVar;
        xkb xkbVar2 = new xkb("FastSpatial", 1);
        b = xkbVar2;
        xkb xkbVar3 = new xkb("SlowSpatial", 2);
        xkb xkbVar4 = new xkb("DefaultEffects", 3);
        c = xkbVar4;
        xkb xkbVar5 = new xkb("FastEffects", 4);
        d = xkbVar5;
        xkb xkbVar6 = new xkb("SlowEffects", 5);
        e = xkbVar6;
        f = new xkb[]{xkbVar, xkbVar2, xkbVar3, xkbVar4, xkbVar5, xkbVar6};
    }

    public static xkb valueOf(String str) {
        return (xkb) Enum.valueOf(xkb.class, str);
    }

    public static xkb[] values() {
        return (xkb[]) f.clone();
    }
}
