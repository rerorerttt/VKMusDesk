package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class df1 implements tvf {
    public final /* synthetic */ int a = 1;
    public int b;
    public long c;
    public int d;

    public df1(long j, int i, int i2) {
        this.b = i;
        this.c = j;
        this.d = i2;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("AtomSizeTooSmall{type=");
                sb.append(hnh.b0(this.b));
                sb.append(", size=");
                sb.append(this.c);
                sb.append(", minHeaderSize=");
                return co1.b(this.d, "}", sb);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ df1() {
    }
}
