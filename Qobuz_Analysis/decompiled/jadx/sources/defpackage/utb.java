package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class utb {
    public final Context a;
    public final isb b;
    public final eui c;
    public final Activity d;
    public boolean e;
    public final jw1 f;
    public final boolean g;

    public utb(Context context) {
        Object next;
        context.getClass();
        this.a = context;
        this.b = new isb(this, new fsb(this, 0));
        this.c = new eui(context);
        Iterator it = adf.d0(new csa(21), context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Context) next) instanceof Activity) {
                    break;
                }
            }
        }
        this.d = (Activity) next;
        this.f = new jw1(1, this);
        this.g = true;
        tvb tvbVar = this.b.s;
        tvbVar.a(new ttb(tvbVar));
        this.b.s.a(new rc(this.a));
        moi.f0(new fsb(this, 1));
    }

    public final void a(String str, e17 e17Var) {
        isb isbVar = this.b;
        isbVar.getClass();
        isbVar.m(str, pf7.N(e17Var));
    }

    public final void b() {
        isb isbVar = this.b;
        if (isbVar.f.isEmpty()) {
            return;
        }
        rsb rsbVarG = isbVar.g();
        rsbVarG.getClass();
        if (isbVar.n(rsbVarG.b.a, true, false)) {
            isbVar.b();
        }
    }
}
