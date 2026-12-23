package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wx6 implements fg9 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ uf9 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public wx6(uf9 uf9Var, lo2 lo2Var, c17 c17Var) {
        this.b = uf9Var;
        this.c = lo2Var;
        this.d = c17Var;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        Bundle bundle;
        Object ypeVar;
        int i = this.a;
        Object obj = this.d;
        uf9 uf9Var = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                fy6 fy6Var = (fy6) obj;
                Map map = fy6Var.m;
                if (sf9Var == sf9.ON_START && (bundle = (Bundle) map.get("RESULT_CUSTOM_SHARE_CHOICE")) != null) {
                    ((plf) obj2).a(bundle);
                    map.remove("RESULT_CUSTOM_SHARE_CHOICE");
                    fy6.J(2);
                }
                if (sf9Var == sf9.ON_DESTROY) {
                    uf9Var.c(this);
                    fy6Var.n.remove("RESULT_CUSTOM_SHARE_CHOICE");
                    break;
                }
                break;
            default:
                lo2 lo2Var = (lo2) obj2;
                sf9.Companion.getClass();
                if (sf9Var != qf9.b(tf9.e)) {
                    if (sf9Var == sf9.ON_DESTROY) {
                        uf9Var.c(this);
                        lo2Var.resumeWith(new ype(new xf9(null)));
                        break;
                    }
                } else {
                    uf9Var.c(this);
                    try {
                        ypeVar = ((c17) obj).invoke();
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    lo2Var.resumeWith(ypeVar);
                    break;
                }
                break;
        }
    }

    public wx6(fy6 fy6Var, plf plfVar, uf9 uf9Var) {
        this.d = fy6Var;
        this.c = plfVar;
        this.b = uf9Var;
    }
}
