package defpackage;

import android.os.Bundle;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nhf {
    public static final String e;
    public static final String f;
    public static final String g;
    public static final String h;
    public final int a;
    public final Bundle b;
    public final long c;
    public final jff d;

    static {
        int i = hnh.a;
        e = Integer.toString(0, 36);
        f = Integer.toString(1, 36);
        g = Integer.toString(2, 36);
        h = Integer.toString(3, 36);
    }

    public nhf(int i, Bundle bundle, long j, jff jffVar) {
        boolean z = true;
        if (jffVar != null && i >= 0 && i != 1) {
            z = false;
        }
        oa2.m(z);
        this.a = i;
        this.b = new Bundle(bundle);
        this.c = j;
        if (jffVar == null && i < 0) {
            jffVar = new jff(i);
        }
        this.d = jffVar;
    }

    public static nhf a(Bundle bundle) {
        int i = bundle.getInt(e, -1);
        Bundle bundleN = hnh.n(bundle.getBundle(f));
        long j = bundle.getLong(g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(h);
        jff jffVarA = bundle2 != null ? jff.a(bundle2) : i != 0 ? new jff(i) : null;
        if (bundleN == null) {
            bundleN = Bundle.EMPTY;
        }
        return new nhf(i, bundleN, j, jffVarA);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(e, this.a);
        bundle.putBundle(f, this.b);
        bundle.putLong(g, this.c);
        jff jffVar = this.d;
        if (jffVar != null) {
            bundle.putBundle(h, jffVar.b());
        }
        return bundle;
    }

    public nhf(int i, Bundle bundle) {
        this(i, bundle, SystemClock.elapsedRealtime(), null);
    }

    public nhf(int i) {
        this(i, Bundle.EMPTY);
    }
}
