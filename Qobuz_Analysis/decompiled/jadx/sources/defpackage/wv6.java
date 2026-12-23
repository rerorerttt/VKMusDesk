package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wv6 implements Comparable {
    public final int a;
    public final int b;
    public final String c;
    public final String d;

    public wv6(int i, int i2, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wv6 wv6Var = (wv6) obj;
        wv6Var.getClass();
        int i = this.a - wv6Var.a;
        return i == 0 ? this.b - wv6Var.b : i;
    }
}
