package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hkf {
    public static final hkf a;
    public static final hkf b;
    public static final hkf c;
    public static final hkf d;
    public static final hkf e;
    public static final hkf f;
    public static final /* synthetic */ hkf[] g;

    /* JADX INFO: Fake field, exist only in values array */
    hkf EF0;

    static {
        hkf hkfVar = new hkf("CornerExtraExtraLarge", 0);
        hkf hkfVar2 = new hkf("CornerExtraLarge", 1);
        a = hkfVar2;
        hkf hkfVar3 = new hkf("CornerExtraLargeIncreased", 2);
        hkf hkfVar4 = new hkf("CornerExtraLargeTop", 3);
        b = hkfVar4;
        hkf hkfVar5 = new hkf("CornerExtraSmall", 4);
        c = hkfVar5;
        hkf hkfVar6 = new hkf("CornerExtraSmallTop", 5);
        d = hkfVar6;
        hkf hkfVar7 = new hkf("CornerFull", 6);
        e = hkfVar7;
        hkf hkfVar8 = new hkf("CornerLarge", 7);
        f = hkfVar8;
        g = new hkf[]{hkfVar, hkfVar2, hkfVar3, hkfVar4, hkfVar5, hkfVar6, hkfVar7, hkfVar8, new hkf("CornerLargeEnd", 8), new hkf("CornerLargeIncreased", 9), new hkf("CornerLargeStart", 10), new hkf("CornerLargeTop", 11), new hkf("CornerMedium", 12), new hkf("CornerNone", 13), new hkf("CornerSmall", 14)};
    }

    public static hkf valueOf(String str) {
        return (hkf) Enum.valueOf(hkf.class, str);
    }

    public static hkf[] values() {
        return (hkf[]) g.clone();
    }
}
