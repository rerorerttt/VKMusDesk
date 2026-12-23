package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yo1 {
    public long a;
    public long b;
    public String c;
    public String d;
    public byte e;

    public final zo1 a() {
        String str;
        if (this.e == 3 && (str = this.c) != null) {
            return new zo1(this.a, this.b, str, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.e & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((this.e & 2) == 0) {
            sb.append(" size");
        }
        if (this.c == null) {
            sb.append(" name");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(long j) {
        this.a = j;
        this.e = (byte) (this.e | 1);
    }

    public final void c(String str) {
        if (str != null) {
            this.c = str;
        } else {
            lae.w("Null name");
        }
    }

    public final void d(long j) {
        this.b = j;
        this.e = (byte) (this.e | 2);
    }

    public final void e(String str) {
        this.d = str;
    }
}
