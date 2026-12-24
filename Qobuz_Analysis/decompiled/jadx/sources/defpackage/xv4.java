package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xv4 extends up8 implements c17 {
    public final /* synthetic */ int l = 0;
    public final /* synthetic */ yv4 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ ViewGroup o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv4(yv4 yv4Var, Object obj, ViewGroup viewGroup) {
        super(0);
        this.m = yv4Var;
        this.n = obj;
        this.o = viewGroup;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        ViewGroup viewGroup = this.o;
        Object obj = this.n;
        yv4 yv4Var = this.m;
        switch (i) {
            case 0:
                yv4Var.f.e(viewGroup, obj);
                break;
            default:
                ArrayList arrayList = yv4Var.c;
                cz6 cz6Var = yv4Var.f;
                if (arrayList.isEmpty()) {
                    fy6.J(2);
                    Object obj2 = yv4Var.q;
                    obj2.getClass();
                    cz6Var.d(obj2, new p(27, yv4Var, viewGroup));
                    break;
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (!((hyf) ((zv4) it.next()).a).g) {
                            fy6.J(2);
                            no2 no2Var = new no2();
                            cz6Var.u(((hyf) ((zv4) arrayList.get(0)).a).c, obj, no2Var, new rw6(18, yv4Var));
                            no2Var.a();
                            break;
                        }
                    }
                    fy6.J(2);
                    Object obj22 = yv4Var.q;
                    obj22.getClass();
                    cz6Var.d(obj22, new p(27, yv4Var, viewGroup));
                }
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xv4(yv4 yv4Var, ViewGroup viewGroup, Object obj) {
        super(0);
        this.m = yv4Var;
        this.o = viewGroup;
        this.n = obj;
    }
}
