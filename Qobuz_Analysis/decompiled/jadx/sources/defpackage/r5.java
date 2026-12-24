package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r5 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r5(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
        this.p = obj4;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        pfh pfhVar = pfh.a;
        Object obj = this.p;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                break;
            case 1:
                ((u45) obj4).e((c17) obj3, (n45) obj2, (cr8) obj);
                break;
            case 2:
                fy6.J(2);
                yv4 yv4Var = (yv4) obj4;
                ViewGroup viewGroup = (ViewGroup) obj3;
                Object objI = yv4Var.f.i(viewGroup, obj2);
                yv4Var.q = objI;
                if (objI != null) {
                    ((ece) obj).a = new xv4(yv4Var, obj2, viewGroup);
                    if (fy6.J(2)) {
                        Objects.toString(yv4Var.d);
                        Objects.toString(yv4Var.e);
                        break;
                    }
                } else {
                    fy6.J(2);
                    yv4Var.r = true;
                    break;
                }
                break;
            default:
                List list = (List) obj2;
                l7d.k(new g62((ur6) obj4, list.subList(1, list.size()), (Activity) obj3, (m15) obj, 18));
                break;
        }
        return pfhVar;
    }
}
