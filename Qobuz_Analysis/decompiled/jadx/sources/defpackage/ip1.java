package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ip1 {
    public String a;
    public int b;
    public int c;
    public boolean d;
    public byte e;

    public final jp1 a() {
        String str;
        if (this.e == 7 && (str = this.a) != null) {
            return new jp1(this.b, this.c, str, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" processName");
        }
        if ((this.e & 1) == 0) {
            sb.append(" pid");
        }
        if ((this.e & 2) == 0) {
            sb.append(" importance");
        }
        if ((this.e & 4) == 0) {
            sb.append(" defaultProcess");
        }
        lii.j(co1.f("Missing required properties:", sb));
        return null;
    }
}
