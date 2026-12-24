package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class in5 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;

    public in5() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
        this.d = 0;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("{syncIntervalsInMinutes = ");
                sb.append(this.b);
                sb.append(", maxSessionsPerRequest = ");
                sb.append(this.c);
                sb.append(", syncMode = ");
                return co1.b(this.d, "}", sb);
            default:
                return super.toString();
        }
    }

    public in5(int i, int i2, int i3) {
        this.a = 1;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
