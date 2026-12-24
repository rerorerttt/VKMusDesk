package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r66 {
    public static final /* synthetic */ r66[] b;
    public static final /* synthetic */ ru5 c;
    public final int a;

    static {
        r66[] r66VarArr = {new r66("TRACK", 0, -1), new r66("ARTIST", 1, 0), new r66("ARTIST_MAGAZINE", 2, 1), new r66("SIMILAR_RELEASES", 3, 2), new r66("LABEL", 4, 3), new r66("ESSENTIAL", 5, 4), new r66("PLAYLIST_GENRE", 6, 5)};
        b = r66VarArr;
        c = new ru5(r66VarArr);
    }

    public r66(String str, int i, int i2) {
        this.a = i2;
    }

    public static r66 valueOf(String str) {
        return (r66) Enum.valueOf(r66.class, str);
    }

    public static r66[] values() {
        return (r66[]) b.clone();
    }
}
