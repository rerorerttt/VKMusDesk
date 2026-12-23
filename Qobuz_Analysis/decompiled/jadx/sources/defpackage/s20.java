package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s20 implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s20(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.be5
    public final void dispose() {
        uf9 lifecycle;
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((ovf) obj3).remove(obj2);
                ((g30) obj).d.k(obj2);
                break;
            case 1:
                ig9 ig9Var = (ig9) obj3;
                if (ig9Var != null && (lifecycle = ig9Var.getLifecycle()) != null) {
                    lifecycle.c((tge) obj2);
                }
                gl3 gl3Var = (gl3) obj;
                sf9 sf9Var = sf9.ON_DESTROY;
                gl3Var.getClass();
                gl3Var.b = sf9Var.c();
                gl3Var.a();
                break;
            default:
                iwe iweVar = (iwe) obj3;
                owe oweVar = (owe) obj;
                if (iweVar.b.k(obj2) == oweVar) {
                    Map map = iweVar.a;
                    Map mapC = oweVar.c();
                    if (!mapC.isEmpty()) {
                        map.put(obj2, mapC);
                        break;
                    } else {
                        map.remove(obj2);
                        break;
                    }
                }
                break;
        }
    }
}
