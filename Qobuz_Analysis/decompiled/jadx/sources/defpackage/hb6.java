package defpackage;

import android.app.Activity;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hb6 {
    public final Activity a;
    public final zm2 b;

    public hb6(Activity activity, ax9 ax9Var) {
        this.a = activity;
        zm2 zm2Var = new zm2();
        this.b = zm2Var;
        final yo yoVar = new yo(this, ax9Var);
        final gs9 gs9VarR = gs9.b.r();
        int iL = oi.l(1);
        ym2 ym2Var = new ym2() { // from class: es9
            @Override // defpackage.ym2
            public final void a(Intent intent, int i) {
                gs9VarR.b(i, intent, yoVar);
            }
        };
        zm2Var.a.put(Integer.valueOf(iL), ym2Var);
    }
}
