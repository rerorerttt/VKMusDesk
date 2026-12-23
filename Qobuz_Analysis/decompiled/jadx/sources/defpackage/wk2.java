package defpackage;

import android.graphics.Bitmap;
import java.util.Date;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wk2 {
    public final vni a;
    public final uk2 b;
    public final Date c;
    public final String d;
    public final Date e;
    public final String f;
    public final Date g;
    public final long h;
    public final long i;
    public final String j;
    public final int k;

    public wk2(vni vniVar, uk2 uk2Var) {
        int i;
        this.a = vniVar;
        this.b = uk2Var;
        this.k = -1;
        if (uk2Var != null) {
            this.h = uk2Var.c;
            this.i = uk2Var.d;
            ff7 ff7Var = uk2Var.f;
            int size = ff7Var.size();
            for (int i2 = 0; i2 < size; i2++) {
                String strF = ff7Var.f(i2);
                if (strF.equalsIgnoreCase("Date")) {
                    String strD = ff7Var.d("Date");
                    this.c = strD != null ? al4.a(strD) : null;
                    this.d = ff7Var.i(i2);
                } else if (strF.equalsIgnoreCase("Expires")) {
                    String strD2 = ff7Var.d("Expires");
                    this.g = strD2 != null ? al4.a(strD2) : null;
                } else if (strF.equalsIgnoreCase("Last-Modified")) {
                    String strD3 = ff7Var.d("Last-Modified");
                    this.e = strD3 != null ? al4.a(strD3) : null;
                    this.f = ff7Var.i(i2);
                } else if (strF.equalsIgnoreCase("ETag")) {
                    this.j = ff7Var.i(i2);
                } else if (strF.equalsIgnoreCase("Age")) {
                    String strI = ff7Var.i(i2);
                    Bitmap.Config[] configArr = m.a;
                    Long lP0 = v8g.p0(strI);
                    if (lP0 != null) {
                        long jLongValue = lP0.longValue();
                        i = jLongValue > 2147483647L ? Integer.MAX_VALUE : jLongValue < 0 ? 0 : (int) jLongValue;
                    } else {
                        i = -1;
                    }
                    this.k = i;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xk2 a() {
        uk2 uk2Var;
        long jMax;
        long time;
        long j;
        long millis;
        int i;
        vni vniVar = this.a;
        nk7 nk7Var = (nk7) vniVar.c;
        uk2 uk2Var2 = this.b;
        if (uk2Var2 == null) {
            return new xk2(vniVar, null);
        }
        ns8 ns8Var = uk2Var2.a;
        if (nk7Var.f() && !uk2Var2.e) {
            return new xk2(vniVar, null);
        }
        kk2 kk2Var = (kk2) ns8Var.getValue();
        if (vniVar.m().b || ((kk2) ns8Var.getValue()).b || p58.d(uk2Var2.f.d("Vary"), "*")) {
            return new xk2(vniVar, null);
        }
        kk2 kk2VarM = vniVar.m();
        if (!kk2VarM.a) {
            ff7 ff7Var = (ff7) vniVar.d;
            String str = "If-Modified-Since";
            if (ff7Var.d("If-Modified-Since") == null && ff7Var.d("If-None-Match") == null) {
                long time2 = this.i;
                Date date = this.c;
                if (date != null) {
                    uk2Var = uk2Var2;
                    jMax = Math.max(0L, time2 - date.getTime());
                } else {
                    uk2Var = uk2Var2;
                    jMax = 0;
                }
                TimeUnit timeUnit = TimeUnit.SECONDS;
                int i2 = this.k;
                if (i2 != -1) {
                    jMax = Math.max(jMax, timeUnit.toMillis(i2));
                }
                long time3 = this.h;
                long jLongValue = jMax + (time2 - time3) + (((Number) srg.a.invoke()).longValue() - time2);
                int i3 = ((kk2) ns8Var.getValue()).c;
                Date date2 = this.e;
                if (i3 != -1) {
                    time = timeUnit.toMillis(i3);
                } else {
                    Date date3 = this.g;
                    if (date3 != null) {
                        if (date != null) {
                            time2 = date.getTime();
                        }
                        time = date3.getTime() - time2;
                        if (time <= 0) {
                            time = 0;
                        }
                    } else if (date2 != null && nk7Var.h() == null) {
                        if (date != null) {
                            time3 = date.getTime();
                        }
                        long time4 = time3 - date2.getTime();
                        if (time4 > 0) {
                            time = time4 / 10;
                        }
                    }
                }
                int i4 = kk2VarM.c;
                if (i4 != -1) {
                    time = Math.min(time, timeUnit.toMillis(i4));
                }
                int i5 = kk2VarM.i;
                long millis2 = i5 != -1 ? timeUnit.toMillis(i5) : 0L;
                if (kk2Var.g || (i = kk2VarM.h) == -1) {
                    j = jLongValue;
                    millis = 0;
                } else {
                    j = jLongValue;
                    millis = timeUnit.toMillis(i);
                }
                if (!kk2Var.a && j + millis2 < time + millis) {
                    return new xk2(null, uk2Var);
                }
                uk2 uk2Var3 = uk2Var;
                String str2 = this.j;
                if (str2 != null) {
                    str = "If-None-Match";
                } else if (date2 != null) {
                    str2 = this.f;
                    str2.getClass();
                } else {
                    if (date == null) {
                        return new xk2(vniVar, null);
                    }
                    str2 = this.d;
                    str2.getClass();
                }
                qgi qgiVarV = vniVar.v();
                qgiVarV.h(str, str2);
                return new xk2(new vni(qgiVarV), uk2Var3);
            }
        }
        return new xk2(vniVar, null);
    }
}
