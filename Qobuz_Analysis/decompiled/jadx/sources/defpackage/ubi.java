package defpackage;

import java.util.Calendar;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ubi {
    public final Date a;
    public final int b;
    public final int c;

    /* JADX WARN: Illegal instructions before constructor call */
    public ubi() {
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        Date time = calendar.getTime();
        time.getClass();
        this(time, 0, 0);
    }

    public static ubi a(ubi ubiVar, int i, int i2, int i3) {
        Date date = ubiVar.a;
        if ((i3 & 2) != 0) {
            i = ubiVar.b;
        }
        if ((i3 & 4) != 0) {
            i2 = ubiVar.c;
        }
        ubiVar.getClass();
        date.getClass();
        return new ubi(date, i, i2);
    }

    public final Date b() {
        return this.a;
    }

    public final int c() {
        return this.c;
    }

    public final int d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ubi)) {
            return false;
        }
        ubi ubiVar = (ubi) obj;
        return p58.d(this.a, ubiVar.a) && this.b == ubiVar.b && this.c == ubiVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkDiagnostics(date=");
        sb.append(this.a);
        sb.append(", successCount=");
        sb.append(this.b);
        sb.append(", failCount=");
        return n0.m(sb, this.c, ')');
    }

    public ubi(Date date, int i, int i2) {
        this.a = date;
        this.b = i;
        this.c = i2;
    }
}
