package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dw6 {
    public static final dw6 d = new dw6("", "", false);
    public static final dw6 e = new dw6("\n", "  ", true);
    public final String a;
    public final String b;
    public final boolean c;

    public dw6(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            lg0.h("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            lg0.h("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
