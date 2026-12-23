package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xj4 {
    public static final /* synthetic */ int k = 0;
    public final Uri a;
    public final long b;
    public final int c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final int i;
    public final Object j;

    static {
        tka.a("media3.datasource");
    }

    public xj4(Uri uri, long j, int i, byte[] bArr, Map map, long j2, long j3, String str, int i2, Object obj) {
        oa2.m(j + j2 >= 0);
        oa2.m(j2 >= 0);
        oa2.m(j3 > 0 || j3 == -1);
        uri.getClass();
        this.a = uri;
        this.b = j;
        this.c = i;
        this.d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.e = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f = j2;
        this.g = j3;
        this.h = str;
        this.i = i2;
        this.j = obj;
    }

    public final wj4 a() {
        wj4 wj4Var = new wj4();
        wj4Var.a = this.a;
        wj4Var.b = this.b;
        wj4Var.c = this.c;
        wj4Var.d = this.d;
        wj4Var.e = this.e;
        wj4Var.f = this.f;
        wj4Var.g = this.g;
        wj4Var.h = this.h;
        wj4Var.i = this.i;
        wj4Var.j = this.j;
        return wj4Var;
    }

    public final xj4 b(long j, long j2) {
        if (j == 0 && this.g == j2) {
            return this;
        }
        return new xj4(this.a, this.b, this.c, this.d, this.e, this.f + j, j2, this.h, this.i, this.j);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.c;
        if (i == 1) {
            str = "GET";
        } else if (i == 2) {
            str = "POST";
        } else {
            if (i != 3) {
                lae.u();
                return null;
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        return co1.b(this.i, "]", sb);
    }
}
