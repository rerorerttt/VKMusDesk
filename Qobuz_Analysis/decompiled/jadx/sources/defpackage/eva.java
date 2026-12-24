package defpackage;

import android.content.ComponentName;
import android.content.Context;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class eva {
    public final Context a;
    public final kw9 b;
    public final oe6 c = new oe6(this);
    public zh0 d;
    public yua e;
    public boolean f;
    public hm3 g;
    public boolean h;

    public eva(Context context, kw9 kw9Var) {
        if (context == null) {
            lg0.h("context must not be null");
            throw null;
        }
        this.a = context;
        if (kw9Var != null) {
            this.b = kw9Var;
        } else {
            this.b = new kw9(12, new ComponentName(context, getClass()));
        }
    }

    public bva a(String str, dva dvaVar) {
        if (str != null) {
            return null;
        }
        lg0.h("initialMemberRouteId cannot be null.");
        return null;
    }

    public cva b(String str) {
        if (str != null) {
            return null;
        }
        lg0.h("routeId cannot be null");
        return null;
    }

    public cva c(String str, dva dvaVar) {
        return b(str);
    }

    public cva d(String str, String str2) {
        if (str == null) {
            lg0.h("routeId cannot be null");
            return null;
        }
        if (str2 != null) {
            return c(str, dva.b);
        }
        lg0.h("routeGroupId cannot be null");
        return null;
    }

    public abstract void e(yua yuaVar);

    public final void f(hm3 hm3Var) {
        ova.b();
        if (this.g != hm3Var) {
            this.g = hm3Var;
            if (this.h) {
                return;
            }
            this.h = true;
            this.c.sendEmptyMessage(1);
        }
    }

    public final void g(yua yuaVar) {
        ova.b();
        if (Objects.equals(this.e, yuaVar)) {
            return;
        }
        this.e = yuaVar;
        if (this.f) {
            return;
        }
        this.f = true;
        this.c.sendEmptyMessage(2);
    }
}
