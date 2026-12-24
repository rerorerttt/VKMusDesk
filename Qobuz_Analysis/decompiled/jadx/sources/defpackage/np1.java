package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class np1 {
    public pp1 a;
    public String b;
    public String c;
    public long d;
    public byte e;

    public final op1 a() {
        pp1 pp1Var;
        String str;
        String str2;
        if (this.e == 1 && (pp1Var = this.a) != null && (str = this.b) != null && (str2 = this.c) != null) {
            return new op1(pp1Var, str, str2, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" rolloutVariant");
        }
        if (this.b == null) {
            sb.append(" parameterKey");
        }
        if (this.c == null) {
            sb.append(" parameterValue");
        }
        if ((this.e & 1) == 0) {
            sb.append(" templateVersion");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }

    public final void b(String str) {
        if (str != null) {
            this.b = str;
        } else {
            lae.w("Null parameterKey");
        }
    }

    public final void c(long j) {
        this.d = j;
        this.e = (byte) (this.e | 1);
    }
}
