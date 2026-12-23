package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rdh {
    public static final rdh a;
    public static final rdh b;
    public static final rdh c;
    public static final rdh d;
    public static final rdh e;
    public static final rdh f;
    public static final rdh g;
    public static final /* synthetic */ rdh[] h;

    static {
        rdh rdhVar = new rdh("BodyLarge", 0);
        a = rdhVar;
        rdh rdhVar2 = new rdh("BodyMedium", 1);
        b = rdhVar2;
        rdh rdhVar3 = new rdh("BodySmall", 2);
        c = rdhVar3;
        rdh rdhVar4 = new rdh("DisplayLarge", 3);
        rdh rdhVar5 = new rdh("DisplayMedium", 4);
        rdh rdhVar6 = new rdh("DisplaySmall", 5);
        rdh rdhVar7 = new rdh("HeadlineLarge", 6);
        d = rdhVar7;
        rdh rdhVar8 = new rdh("HeadlineMedium", 7);
        rdh rdhVar9 = new rdh("HeadlineSmall", 8);
        e = rdhVar9;
        rdh rdhVar10 = new rdh("LabelLarge", 9);
        f = rdhVar10;
        rdh rdhVar11 = new rdh("LabelMedium", 10);
        rdh rdhVar12 = new rdh("LabelSmall", 11);
        rdh rdhVar13 = new rdh("TitleLarge", 12);
        g = rdhVar13;
        h = new rdh[]{rdhVar, rdhVar2, rdhVar3, rdhVar4, rdhVar5, rdhVar6, rdhVar7, rdhVar8, rdhVar9, rdhVar10, rdhVar11, rdhVar12, rdhVar13, new rdh("TitleMedium", 13), new rdh("TitleSmall", 14), new rdh("BodyLargeEmphasized", 15), new rdh("BodyMediumEmphasized", 16), new rdh("BodySmallEmphasized", 17), new rdh("DisplayLargeEmphasized", 18), new rdh("DisplayMediumEmphasized", 19), new rdh("DisplaySmallEmphasized", 20), new rdh("HeadlineLargeEmphasized", 21), new rdh("HeadlineMediumEmphasized", 22), new rdh("HeadlineSmallEmphasized", 23), new rdh("LabelLargeEmphasized", 24), new rdh("LabelMediumEmphasized", 25), new rdh("LabelSmallEmphasized", 26), new rdh("TitleLargeEmphasized", 27), new rdh("TitleMediumEmphasized", 28), new rdh("TitleSmallEmphasized", 29)};
    }

    public static rdh valueOf(String str) {
        return (rdh) Enum.valueOf(rdh.class, str);
    }

    public static rdh[] values() {
        return (rdh[]) h.clone();
    }
}
