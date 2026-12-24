package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tsg {
    public static final tsg a;
    public static final tsg b;
    public static final tsg c;
    public static final tsg d;
    public static final tsg e;
    public static final tsg f;
    public static final tsg g;
    public static final tsg h;
    public static final tsg i;
    public static final /* synthetic */ tsg[] j;

    static {
        tsg tsgVar = new tsg("EditFiltersInline", 0);
        a = tsgVar;
        tsg tsgVar2 = new tsg("LibraryFollowFilterInline", 1);
        b = tsgVar2;
        tsg tsgVar3 = new tsg("LibraryLabelFilterInline", 2);
        c = tsgVar3;
        tsg tsgVar4 = new tsg("FollowLabelInline", 3);
        d = tsgVar4;
        tsg tsgVar5 = new tsg("FollowAwardInline", 4);
        e = tsgVar5;
        tsg tsgVar6 = new tsg("FollowArtistInline", 5);
        f = tsgVar6;
        tsg tsgVar7 = new tsg("ArtistsToFollowInline", 6);
        tsg tsgVar8 = new tsg("AddMixToPlaylistsInline", 7);
        g = tsgVar8;
        tsg tsgVar9 = new tsg("ReadingListPopover", 8);
        h = tsgVar9;
        tsg tsgVar10 = new tsg("ReadingListSwipeInline", 9);
        i = tsgVar10;
        j = new tsg[]{tsgVar, tsgVar2, tsgVar3, tsgVar4, tsgVar5, tsgVar6, tsgVar7, tsgVar8, tsgVar9, tsgVar10};
    }

    public static tsg valueOf(String str) {
        return (tsg) Enum.valueOf(tsg.class, str);
    }

    public static tsg[] values() {
        return (tsg[]) j.clone();
    }
}
