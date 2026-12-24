package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nlf {
    public static final nlf a;
    public static final nlf b;
    public static final nlf c;
    public static final nlf d;
    public static final nlf e;
    public static final nlf f;
    public static final nlf g;
    public static final /* synthetic */ nlf[] h;

    static {
        nlf nlfVar = new nlf("ALBUM", 0);
        a = nlfVar;
        nlf nlfVar2 = new nlf("TRACK", 1);
        b = nlfVar2;
        nlf nlfVar3 = new nlf("PLAYLIST", 2);
        c = nlfVar3;
        nlf nlfVar4 = new nlf("STORY", 3);
        d = nlfVar4;
        nlf nlfVar5 = new nlf("ARTIST", 4);
        e = nlfVar5;
        nlf nlfVar6 = new nlf("LABEL", 5);
        f = nlfVar6;
        nlf nlfVar7 = new nlf("AWARD", 6);
        g = nlfVar7;
        h = new nlf[]{nlfVar, nlfVar2, nlfVar3, nlfVar4, nlfVar5, nlfVar6, nlfVar7};
    }

    public static nlf valueOf(String str) {
        return (nlf) Enum.valueOf(nlf.class, str);
    }

    public static nlf[] values() {
        return (nlf[]) h.clone();
    }
}
