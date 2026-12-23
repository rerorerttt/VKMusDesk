package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yd implements b47 {
    public final lj3 a;
    public final lj3 b;
    public volatile zd4 c;
    public final Object d = new Object();

    public yd(lj3 lj3Var) {
        this.a = lj3Var;
        this.b = lj3Var;
    }

    public static kw9 a(eth ethVar, Context context) {
        ud udVar = new ud(0, context);
        ethVar.getClass();
        return new kw9(ethVar.getViewModelStore(), udVar, ethVar instanceof te7 ? ((te7) ethVar).getDefaultViewModelCreationExtras() : v64.b);
    }

    @Override // defpackage.b47
    public final Object D() {
        if (this.c == null) {
            synchronized (this.d) {
                try {
                    if (this.c == null) {
                        this.c = ((wd) a(this.a, this.b).D(sde.a.b(wd.class))).Y;
                    }
                } finally {
                }
            }
        }
        return this.c;
    }
}
