package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jff {
    public static final String d;
    public static final String e;
    public static final String f;
    public final int a;
    public final String b;
    public final Bundle c;

    static {
        int i = hnh.a;
        d = Integer.toString(0, 36);
        e = Integer.toString(1, 36);
        f = Integer.toString(2, 36);
    }

    public jff(int i, Bundle bundle, String str) {
        boolean z = true;
        if (i >= 0 && i != 1) {
            z = false;
        }
        oa2.m(z);
        this.a = i;
        this.b = str;
        this.c = bundle;
    }

    public static jff a(Bundle bundle) {
        int i = bundle.getInt(d, 1000);
        String string = bundle.getString(e, "");
        Bundle bundleN = hnh.n(bundle.getBundle(f));
        if (bundleN == null) {
            bundleN = Bundle.EMPTY;
        }
        return new jff(i, bundleN, string);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(d, this.a);
        bundle.putString(e, this.b);
        Bundle bundle2 = this.c;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f, bundle2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jff)) {
            return false;
        }
        jff jffVar = (jff) obj;
        return this.a == jffVar.a && Objects.equals(this.b, jffVar.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public jff(int i) {
        this(i, Bundle.EMPTY, "no error message provided");
    }
}
