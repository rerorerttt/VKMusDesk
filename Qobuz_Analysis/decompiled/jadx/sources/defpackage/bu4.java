package defpackage;

import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bu4 implements fg9 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public bu4(hg9 hg9Var) {
        this.b = hg9Var;
        hy2 hy2Var = hy2.c;
        Class<?> cls = hg9Var.getClass();
        fy2 fy2Var = (fy2) hy2Var.a.get(cls);
        this.c = fy2Var == null ? hy2Var.a(cls, null) : fy2Var;
    }

    @Override // defpackage.fg9
    public final void O(ig9 ig9Var, sf9 sf9Var) {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                zt4 zt4Var = (zt4) obj;
                switch (au4.a[sf9Var.ordinal()]) {
                    case 1:
                        zt4Var.onCreate(ig9Var);
                        break;
                    case 2:
                        zt4Var.onStart(ig9Var);
                        break;
                    case 3:
                        zt4Var.onResume(ig9Var);
                        break;
                    case 4:
                        zt4Var.onPause(ig9Var);
                        break;
                    case 5:
                        zt4Var.onStop(ig9Var);
                        break;
                    case 6:
                        zt4Var.onDestroy(ig9Var);
                        break;
                    case 7:
                        lg0.h("ON_ANY must not been send by anybody");
                        break;
                    default:
                        mi2.f();
                        break;
                }
                fg9 fg9Var = (fg9) obj2;
                if (fg9Var != null) {
                    fg9Var.O(ig9Var, sf9Var);
                    break;
                }
                break;
            case 1:
                d6c d6cVar = (d6c) obj;
                int i2 = j6c.a[sf9Var.ordinal()];
                if (i2 == 1) {
                    d6cVar.h(true);
                    break;
                } else if (i2 == 2) {
                    d6cVar.h(false);
                    break;
                } else if (i2 == 3) {
                    d6cVar.f();
                    ((uf9) obj2).c(this);
                    break;
                }
                break;
            default:
                HashMap map = ((fy2) obj2).a;
                fy2.a((List) map.get(sf9Var), ig9Var, sf9Var, obj);
                fy2.a((List) map.get(sf9.ON_ANY), ig9Var, sf9Var, obj);
                break;
        }
    }

    public bu4(zt4 zt4Var, fg9 fg9Var) {
        zt4Var.getClass();
        this.b = zt4Var;
        this.c = fg9Var;
    }

    public bu4(d6c d6cVar, k6c k6cVar, uf9 uf9Var) {
        this.b = d6cVar;
        this.c = uf9Var;
    }
}
