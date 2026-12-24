package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class b6e {
    public static final String a;

    static {
        int i = hnh.a;
        a = Integer.toString(0, 36);
    }

    public static b6e a(Bundle bundle) {
        String str = a;
        int i = bundle.getInt(str, -1);
        if (i == 0) {
            String str2 = mf7.d;
            oa2.m(bundle.getInt(str, -1) == 0);
            return bundle.getBoolean(mf7.d, false) ? new mf7(bundle.getBoolean(mf7.e, false)) : new mf7();
        }
        if (i == 1) {
            String str3 = glc.c;
            oa2.m(bundle.getInt(str, -1) == 1);
            float f = bundle.getFloat(glc.c, -1.0f);
            return f == -1.0f ? new glc() : new glc(f);
        }
        if (i == 2) {
            String str4 = e0g.d;
            oa2.m(bundle.getInt(str, -1) == 2);
            int i2 = bundle.getInt(e0g.d, 5);
            float f2 = bundle.getFloat(e0g.e, -1.0f);
            return f2 == -1.0f ? new e0g(i2) : new e0g(i2, f2);
        }
        if (i != 3) {
            lg0.h(tc2.n(i, "Unknown RatingType: "));
            return null;
        }
        String str5 = hrg.d;
        oa2.m(bundle.getInt(str, -1) == 3);
        return bundle.getBoolean(hrg.d, false) ? new hrg(bundle.getBoolean(hrg.e, false)) : new hrg();
    }

    public abstract boolean b();

    public abstract Bundle c();
}
