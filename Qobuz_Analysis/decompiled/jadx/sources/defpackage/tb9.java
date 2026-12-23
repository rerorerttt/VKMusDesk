package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tb9 {
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public final int a;
    public final long b;
    public final Object c;
    public final int d;
    public final uka e;
    public final jff f;

    static {
        int i2 = hnh.a;
        g = Integer.toString(0, 36);
        h = Integer.toString(1, 36);
        i = Integer.toString(2, 36);
        j = Integer.toString(3, 36);
        k = Integer.toString(4, 36);
        l = Integer.toString(5, 36);
    }

    public tb9(int i2, long j2, uka ukaVar, jff jffVar, Object obj, int i3) {
        this.a = i2;
        this.b = j2;
        this.e = ukaVar;
        this.f = jffVar;
        this.c = obj;
        this.d = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tb9 a(int i2, Bundle bundle) {
        jff jffVar;
        jff jffVar2;
        int i3;
        int i4 = bundle.getInt(g, 0);
        long j2 = bundle.getLong(h, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(i);
        Object objA = null;
        uka ukaVarA = bundle2 == null ? null : uka.a(bundle2);
        Bundle bundle3 = bundle.getBundle(l);
        if (bundle3 != null) {
            jffVar2 = jff.a(bundle3);
        } else {
            if (i4 == 0) {
                jffVar = null;
                i3 = bundle.getInt(k);
                if (i3 != 1) {
                    String str = j;
                    if (i3 == 2) {
                        Bundle bundle4 = bundle.getBundle(str);
                        if (bundle4 != null) {
                            objA = fka.a(i2, bundle4);
                        }
                    } else if (i3 == 3) {
                        IBinder binder = bundle.getBinder(str);
                        if (binder != null) {
                            ir7 ir7VarA = fi2.a(binder);
                            cr7 cr7VarX = ir7.x();
                            for (int i5 = 0; i5 < ir7VarA.size(); i5++) {
                                Bundle bundle5 = (Bundle) ir7VarA.get(i5);
                                bundle5.getClass();
                                cr7VarX.c(fka.a(i2, bundle5));
                            }
                            objA = cr7VarX.g();
                        }
                    } else if (i3 != 4) {
                        lae.u();
                        return null;
                    }
                }
                return new tb9(i4, j2, ukaVarA, jffVar, objA, i3);
            }
            jffVar2 = new jff(i4);
        }
        jffVar = jffVar2;
        i3 = bundle.getInt(k);
        if (i3 != 1) {
        }
        return new tb9(i4, j2, ukaVarA, jffVar, objA, i3);
    }

    public static tb9 b(int i2) {
        jff jffVar = new jff(i2, Bundle.EMPTY, "no error message provided");
        return new tb9(jffVar.a, SystemClock.elapsedRealtime(), null, jffVar, null, 4);
    }

    public static tb9 c(List list, uka ukaVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d((fka) it.next());
        }
        return new tb9(0, SystemClock.elapsedRealtime(), ukaVar, null, ir7.A(list), 3);
    }

    public static void d(fka fkaVar) {
        oa2.k("mediaId must not be empty", !TextUtils.isEmpty(fkaVar.a));
        oma omaVar = fkaVar.d;
        oa2.k("mediaMetadata must specify isBrowsable", omaVar.r != null);
        oa2.k("mediaMetadata must specify isPlayable", omaVar.s != null);
    }
}
