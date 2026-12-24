package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cp1 {
    public String a;
    public String b;
    public long c;
    public byte d;

    public final dp1 a() {
        String str;
        String str2;
        if (this.d == 1 && (str = this.a) != null && (str2 = this.b) != null) {
            return new dp1(str, str2, this.c);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" name");
        }
        if (this.b == null) {
            sb.append(" code");
        }
        if ((this.d & 1) == 0) {
            sb.append(" address");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(long j) {
        this.c = j;
        this.d = (byte) (this.d | 1);
    }

    public final void c(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null code");
        }
    }

    public final void d(String str) {
        if (str != null) {
            this.a = str;
        } else {
            lae.w("Null name");
        }
    }
}
