package defpackage;

import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fsi {
    public final /* synthetic */ int a;
    public String b;
    public String c;
    public long d;
    public String e;

    public /* synthetic */ fsi(int i) {
        this.a = i;
    }

    public fsi a() {
        String str = this.b;
        String str2 = this.c;
        long j = this.d;
        String str3 = this.e;
        fsi fsiVar = new fsi(1);
        fsiVar.b = str;
        fsiVar.c = str2;
        fsiVar.d = j;
        fsiVar.e = str3;
        return fsiVar;
    }

    public void b(long j) {
        this.d = j;
    }

    public void c(String str) {
        this.e = str;
    }

    public void d(String str) {
        this.c = str;
    }

    public void e(String str) {
        this.b = str;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder();
                long j = this.d;
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("HH:mm:ss.SSS", Locale.US);
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j);
                sb.append(simpleDateFormat.format(calendar.getTime()));
                sb.append(" ");
                sb.append(this.e);
                sb.append("  ");
                sb.append(this.b);
                sb.append("  ");
                return dr.l(sb, this.c, "\n");
            default:
                return super.toString();
        }
    }
}
