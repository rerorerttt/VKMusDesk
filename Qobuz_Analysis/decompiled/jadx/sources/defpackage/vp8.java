package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum vp8 {
    e("ENGLISH_UK", "en", "GB"),
    f("ENGLISH_US", "en", "US"),
    g("FRENCH_FR", "fr", "FR"),
    h("FRENCH_CA", "fr", "CA"),
    i("GERMAN", "de"),
    j("ITALIAN", "it"),
    k("SPANISH_ES", "es", "ES"),
    l("SPANISH_CL", "es", "CL"),
    m("SPANISH_CO", "es", "CO"),
    n("SPANISH_AR", "es", "AR"),
    o("SPANISH_MX", "es", "MX"),
    p("PORTUGUESE_PT", "pt", "PT"),
    q("PORTUGUESE_BR", "pt", "BR"),
    r("POLISH", "pl"),
    s("JAPANESE", "ja", "JP");

    public static final pdb d = new pdb(16);
    public final String a;
    public final String b;
    public final int c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* synthetic */ vp8(String str, String str2) {
        this(str, str2, "");
        iee ieeVar = g8g.a;
    }

    vp8(String str, String str2, String str3) {
        this.a = str2;
        this.b = str3;
        this.c = i;
    }
}
