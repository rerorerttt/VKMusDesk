package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mu6 {
    public final ArrayList a;
    public final char b;
    public final double c;
    public final String d;
    public final String e;

    public mu6(ArrayList arrayList, char c, double d, String str, String str2) {
        this.a = arrayList;
        this.b = c;
        this.c = d;
        this.d = str;
        this.e = str2;
    }

    public static int a(char c, String str, String str2) {
        return str2.hashCode() + ma.g(str, c * 31, 31);
    }

    public final int hashCode() {
        return a(this.b, this.e, this.d);
    }
}
