package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r6h {
    public static final /* synthetic */ r6h[] b;
    public static final /* synthetic */ ru5 c;
    public final String a;

    static {
        r6h[] r6hVarArr = {new r6h("SPOTIFY", 0, "spotify"), new r6h("APPLE_MUSIC", 1, "applemusicapp"), new r6h("TIDAL", 2, "tidal"), new r6h("DEEZER", 3, "deezer"), new r6h("YOUTUBE_MUSIC", 4, "ytmusic"), new r6h("AMAZON_MUSIC", 5, "amazonmusic"), new r6h("SOUNDCLOUD", 6, "soundcloud"), new r6h("MORE_SERVICES", 7, null)};
        b = r6hVarArr;
        c = new ru5(r6hVarArr);
    }

    public r6h(String str, int i, String str2) {
        this.a = str2;
    }

    public static r6h valueOf(String str) {
        return (r6h) Enum.valueOf(r6h.class, str);
    }

    public static r6h[] values() {
        return (r6h[]) b.clone();
    }
}
