package defpackage;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d46 extends hqc {
    public final int j;
    public final String k;
    public final int l;
    public final cw6 m;
    public final int n;
    public final pza o;
    public final boolean p;

    /* JADX WARN: Illegal instructions before constructor call */
    public d46(int i, Throwable th, int i2, String str, int i3, cw6 cw6Var, int i4, pza pzaVar, boolean z) {
        String str2;
        int i5;
        cw6 cw6Var2;
        String string;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            cw6Var2 = cw6Var;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str2 = str;
            i5 = i3;
            cw6Var2 = cw6Var;
        } else {
            StringBuilder sb = new StringBuilder();
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            cw6Var2 = cw6Var;
            sb.append(cw6Var2);
            sb.append(", format_supported=");
            int i6 = hnh.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    lae.u();
                    throw null;
                }
                str3 = "YES";
            }
            sb.append(str3);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), th, i2, i, str2, i5, cw6Var2, i4, pzaVar, SystemClock.elapsedRealtime(), z);
    }

    @Override // defpackage.hqc
    public final boolean a(hqc hqcVar) {
        if (!super.a(hqcVar)) {
            return false;
        }
        int i = hnh.a;
        d46 d46Var = (d46) hqcVar;
        return this.j == d46Var.j && Objects.equals(this.k, d46Var.k) && this.l == d46Var.l && Objects.equals(this.m, d46Var.m) && this.n == d46Var.n && Objects.equals(this.o, d46Var.o) && this.p == d46Var.p;
    }

    public final d46 b(pza pzaVar) {
        String message = getMessage();
        int i = hnh.a;
        return new d46(message, getCause(), this.a, this.j, this.k, this.l, this.m, this.n, pzaVar, this.b, this.p);
    }

    public d46(String str, Throwable th, int i, int i2, String str2, int i3, cw6 cw6Var, int i4, pza pzaVar, long j, boolean z) {
        super(str, th, i, Bundle.EMPTY, j);
        oa2.m(!z || i2 == 1);
        oa2.m(th != null || i2 == 3);
        this.j = i2;
        this.k = str2;
        this.l = i3;
        this.m = cw6Var;
        this.n = i4;
        this.o = pzaVar;
        this.p = z;
    }

    public d46(int i, Exception exc, int i2) {
        this(i, exc, i2, null, -1, null, 4, null, false);
    }
}
