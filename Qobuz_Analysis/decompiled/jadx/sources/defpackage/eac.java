package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.os.Build;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eac {
    public final Context a;
    public final Bitmap.Config b;
    public final ColorSpace c;
    public final uqf d;
    public final mxe e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final ff7 j;
    public final djg k;
    public final thc l;
    public final sk2 m;
    public final sk2 n;
    public final sk2 o;

    public eac(Context context, Bitmap.Config config, ColorSpace colorSpace, uqf uqfVar, mxe mxeVar, boolean z, boolean z2, boolean z3, String str, ff7 ff7Var, djg djgVar, thc thcVar, sk2 sk2Var, sk2 sk2Var2, sk2 sk2Var3) {
        this.a = context;
        this.b = config;
        this.c = colorSpace;
        this.d = uqfVar;
        this.e = mxeVar;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = str;
        this.j = ff7Var;
        this.k = djgVar;
        this.l = thcVar;
        this.m = sk2Var;
        this.n = sk2Var2;
        this.o = sk2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eac)) {
            return false;
        }
        eac eacVar = (eac) obj;
        if (p58.d(this.a, eacVar.a) && this.b == eacVar.b) {
            return (Build.VERSION.SDK_INT < 26 || p58.d(this.c, eacVar.c)) && p58.d(this.d, eacVar.d) && this.e == eacVar.e && this.f == eacVar.f && this.g == eacVar.g && this.h == eacVar.h && p58.d(this.i, eacVar.i) && p58.d(this.j, eacVar.j) && p58.d(this.k, eacVar.k) && p58.d(this.l, eacVar.l) && this.m == eacVar.m && this.n == eacVar.n && this.o == eacVar.o;
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ColorSpace colorSpace = this.c;
        int iF = (z7h.f(this.h) + ((z7h.f(this.g) + ((z7h.f(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (colorSpace != null ? colorSpace.hashCode() : 0)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.i;
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + m5.m(m5.m((((iF + (str != null ? str.hashCode() : 0)) * 31) + Arrays.hashCode(this.j.a)) * 31, this.k.a, 31), this.l.a, 31)) * 31)) * 31);
    }
}
