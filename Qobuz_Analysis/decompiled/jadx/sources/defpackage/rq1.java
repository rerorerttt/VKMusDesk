package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rq1 {
    public String a;
    public String b;
    public String c;
    public String d;
    public long e;
    public byte f;

    public final sq1 a() {
        if (this.f == 1 && this.a != null && this.b != null && this.c != null && this.d != null) {
            return new sq1(this.a, this.b, this.c, this.e, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutId");
        }
        if (this.b == null) {
            sb.append(" variantId");
        }
        if (this.c == null) {
            sb.append(" parameterKey");
        }
        if (this.d == null) {
            sb.append(" parameterValue");
        }
        if ((this.f & 1) == 0) {
            sb.append(" templateVersion");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        if (str != null) {
            this.c = str;
        } else {
            lae.w("Null parameterKey");
        }
    }

    public final void c(String str) {
        this.d = str;
    }

    public final void d(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("Null rolloutId");
        }
    }

    public final void e(long j) {
        this.e = j;
        this.f = (byte) (this.f | 1);
    }

    public final void f(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null variantId");
        }
    }
}
