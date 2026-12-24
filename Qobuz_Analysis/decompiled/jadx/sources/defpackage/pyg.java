package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pyg {
    public static final pyg i;
    public static final pyg j;
    public static final pyg k;
    public static final pyg l;
    public static final /* synthetic */ pyg[] m;
    public static final /* synthetic */ ru5 n;
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final float g;
    public final boolean h;

    static {
        pyg pygVar = new pyg("MP3", 0, 5, "audio/mpeg", "MP3", "320", ".mp3", 0, 320.0f, false);
        i = pygVar;
        pyg pygVar2 = new pyg("CD", 1, 6, "audio/flac", "CD", "LLS", ".flac", 16, 44.1f, false);
        j = pygVar2;
        pyg pygVar3 = new pyg("HIRES96", 2, 7, "audio/flac", "HI-RES", "SMR", ".flac", 24, 96.0f, true);
        k = pygVar3;
        pyg pygVar4 = new pyg("HIRES192", 3, 27, "audio/flac", "HI-RES", "SMRP", ".flac", 24, 192.0f, true);
        l = pygVar4;
        pyg[] pygVarArr = {pygVar, pygVar2, pygVar3, pygVar4, new pyg("HIRES1764", 4, 27, "audio/flac", "HI-RES", "SMRP", ".flac", 24, 176.4f, true), new pyg("HIRES882", 5, 7, "audio/flac", "HI-RES", "SMR", ".flac", 24, 88.2f, true), new pyg("HIRES48", 6, 7, "audio/flac", "HI-RES", "SMR", ".flac", 24, 48.0f, true), new pyg("HD_AUDIO", 7, 7, "audio/flac", "HI-RES", "SMR", ".flac", 24, 44.1f, true)};
        m = pygVarArr;
        n = new ru5(pygVarArr);
    }

    public pyg(String str, int i2, int i3, String str2, String str3, String str4, String str5, int i4, float f, boolean z) {
        this.a = i3;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i4;
        this.g = f;
        this.h = z;
    }

    public static pyg valueOf(String str) {
        return (pyg) Enum.valueOf(pyg.class, str);
    }

    public static pyg[] values() {
        return (pyg[]) m.clone();
    }
}
