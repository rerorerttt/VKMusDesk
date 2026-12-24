package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rui {
    public static volatile rui G;
    public kne C;
    public long a;
    public boolean b;
    public Locale c;
    public Locale d;
    public yo f;
    public boolean h = true;
    public boolean i = false;
    public boolean j = false;
    public boolean k = false;
    public boolean l = false;
    public boolean m = false;
    public boolean n = false;
    public boolean o = false;
    public final Set p = Collections.newSetFromMap(new WeakHashMap());
    public volatile boolean q = true;
    public boolean r = true;
    public String s = null;
    public xg2 t = null;
    public final int u = 2;
    public boolean v = false;
    public final int w = 2;
    public boolean x = false;
    public float y = 1.0f;
    public final boolean z = true;
    public final boolean A = true;
    public final int B = 500;
    public int D = -1;
    public mw9 E = mw9.a;
    public gw9[] F = null;
    public final ArrayList e = new ArrayList();
    public final LinkedHashMap g = new LinkedHashMap(3);

    public static rui b() {
        if (G == null) {
            synchronized (rui.class) {
                try {
                    if (G == null) {
                        G = new rui();
                    }
                } finally {
                }
            }
        }
        return G;
    }

    public final Locale a(Context context) {
        Locale locale = this.c;
        if (locale != null) {
            return locale;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            if (context != null) {
                return context.getResources().getConfiguration().getLocales().get(0);
            }
        } else if (context != null) {
            return context.getResources().getConfiguration().locale;
        }
        return Locale.getDefault();
    }
}
