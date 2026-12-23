package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class whf implements uhf {
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final ComponentName h;
    public final IBinder i;
    public final Bundle j;
    public final MediaSession.Token k;

    static {
        int i = hnh.a;
        l = Integer.toString(0, 36);
        m = Integer.toString(1, 36);
        n = Integer.toString(2, 36);
        o = Integer.toString(3, 36);
        p = Integer.toString(4, 36);
        q = Integer.toString(5, 36);
        r = Integer.toString(6, 36);
        s = Integer.toString(7, 36);
        t = Integer.toString(8, 36);
        u = Integer.toString(9, 36);
        v = Integer.toString(10, 36);
    }

    public whf(int i, int i2, int i3, int i4, String str, String str2, ComponentName componentName, IBinder iBinder, Bundle bundle, MediaSession.Token token, String str3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.g = str2;
        this.h = componentName;
        this.i = iBinder;
        this.j = bundle;
        this.k = token;
        this.f = str3;
    }

    @Override // defpackage.uhf
    public final int a() {
        return this.a;
    }

    @Override // defpackage.uhf
    public final ComponentName b() {
        return this.h;
    }

    @Override // defpackage.uhf
    public final Object c() {
        return this.i;
    }

    @Override // defpackage.uhf
    public final int d() {
        return this.b;
    }

    @Override // defpackage.uhf
    public final String e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof whf)) {
            return false;
        }
        whf whfVar = (whf) obj;
        return this.a == whfVar.a && this.b == whfVar.b && this.c == whfVar.c && this.d == whfVar.d && TextUtils.equals(this.e, whfVar.e) && TextUtils.equals(this.g, whfVar.g) && Objects.equals(this.h, whfVar.h) && Objects.equals(this.i, whfVar.i) && Objects.equals(this.k, whfVar.k) && Objects.equals(this.f, whfVar.f);
    }

    @Override // defpackage.uhf
    public final String f() {
        return this.e;
    }

    @Override // defpackage.uhf
    public final boolean g() {
        return false;
    }

    @Override // defpackage.uhf
    public final Bundle getExtras() {
        return new Bundle(this.j);
    }

    @Override // defpackage.uhf
    public final int h() {
        return this.d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), this.e, this.g, this.h, this.i, this.k, this.f);
    }

    @Override // defpackage.uhf
    public final String i() {
        String str = this.f;
        return str == null ? this.e : str;
    }

    @Override // defpackage.uhf
    public final Bundle j() {
        Bundle bundle = new Bundle();
        bundle.putInt(l, this.a);
        bundle.putInt(m, this.b);
        bundle.putInt(n, this.c);
        bundle.putString(o, this.e);
        bundle.putString(p, this.g);
        bundle.putBinder(r, this.i);
        bundle.putParcelable(q, this.h);
        bundle.putBundle(s, this.j);
        bundle.putInt(t, this.d);
        MediaSession.Token token = this.k;
        if (token != null) {
            bundle.putParcelable(u, token);
        }
        String str = this.f;
        if (str != null) {
            bundle.putString(v, str);
        }
        return bundle;
    }

    @Override // defpackage.uhf
    public final MediaSession.Token k() {
        return this.k;
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.e + " type=" + this.b + " libraryVersion=" + this.c + " interfaceVersion=" + this.d + " service=" + this.g + " IMediaSession=" + this.i + " extras=" + this.j + "}";
    }
}
