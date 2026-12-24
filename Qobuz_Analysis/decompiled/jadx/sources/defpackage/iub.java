package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class iub {
    public static final i92 b;
    public static final h92 c;
    public static final i92 d;
    public static final h92 e;
    public static final i92 f;
    public static final h92 g;
    public static final i92 h;
    public static final h92 i;
    public static final i92 j;
    public static final h92 k;
    public final boolean a;

    static {
        int i2 = 2;
        boolean z = false;
        b = new i92(i2, z);
        boolean z2 = true;
        c = new h92(i2, z2);
        int i3 = 3;
        d = new i92(i3, z);
        e = new h92(i3, z2);
        int i4 = 1;
        f = new i92(i4, z);
        g = new h92(i4, z2);
        int i5 = 0;
        h = new i92(i5, z);
        i = new h92(i5, z2);
        int i6 = 4;
        j = new i92(i6, z2);
        k = new h92(i6, z2);
    }

    public iub(boolean z) {
        this.a = z;
    }

    public abstract Object a(Bundle bundle, String str);

    public abstract String b();

    public Object c(Object obj, String str) {
        return d(str);
    }

    public abstract Object d(String str);

    public abstract void e(Bundle bundle, String str, Object obj);

    public boolean f(Object obj, Object obj2) {
        return p58.d(obj, obj2);
    }

    public final String toString() {
        return b();
    }
}
