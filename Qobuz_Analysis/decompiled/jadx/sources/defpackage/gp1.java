package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gp1 {
    public long a;
    public String b;
    public String c;
    public long d;
    public int e;
    public byte f;

    public final hp1 a() {
        String str;
        if (this.f == 7 && (str = this.b) != null) {
            return new hp1(this.a, str, this.c, this.d, this.e);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.f & 1) == 0) {
            sb.append(" pc");
        }
        if (this.b == null) {
            sb.append(" symbol");
        }
        if ((this.f & 2) == 0) {
            sb.append(" offset");
        }
        if ((this.f & 4) == 0) {
            sb.append(" importance");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        this.c = str;
    }

    public final void c(int i) {
        this.e = i;
        this.f = (byte) (this.f | 4);
    }

    public final void d(long j) {
        this.d = j;
        this.f = (byte) (this.f | 2);
    }

    public final void e(long j) {
        this.a = j;
        this.f = (byte) (this.f | 1);
    }

    public final void f(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null symbol");
        }
    }
}
