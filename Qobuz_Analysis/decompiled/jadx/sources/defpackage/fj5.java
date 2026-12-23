package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fj5 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ t17 j;

    public /* synthetic */ fj5(gjb gjbVar, List list, List list2, boolean z, boolean z2, ay5 ay5Var, jx5 jx5Var, String str, ck3 ck3Var, int i) {
        this.b = gjbVar;
        this.e = list;
        this.f = list2;
        this.c = z;
        this.d = z2;
        this.g = ay5Var;
        this.h = jx5Var;
        this.i = str;
        this.j = ck3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        t17 t17Var = this.j;
        Object obj6 = this.f;
        Object obj7 = this.b;
        Object obj8 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                l11.t((uke) obj8, (gjb) obj7, this.c, this.d, (MediaQueueItem) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (c17) t17Var, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(805506049);
                vx5.a((gjb) obj7, (List) obj8, (List) obj6, this.c, this.d, (ay5) obj5, (jx5) obj4, (String) obj3, (ck3) t17Var, (im3) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                loj.o((List) obj8, this.c, this.d, (e17) obj7, (e17) obj6, (e17) t17Var, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ fj5(uke ukeVar, gjb gjbVar, boolean z, boolean z2, MediaQueueItem mediaQueueItem, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, int i) {
        this.e = ukeVar;
        this.b = gjbVar;
        this.c = z;
        this.d = z2;
        this.f = mediaQueueItem;
        this.g = c17Var;
        this.h = c17Var2;
        this.i = c17Var3;
        this.j = c17Var4;
    }

    public /* synthetic */ fj5(List list, boolean z, boolean z2, e17 e17Var, e17 e17Var2, e17 e17Var3, c17 c17Var, c17 c17Var2, c17 c17Var3, int i) {
        this.e = list;
        this.c = z;
        this.d = z2;
        this.b = e17Var;
        this.f = e17Var2;
        this.j = e17Var3;
        this.g = c17Var;
        this.h = c17Var2;
        this.i = c17Var3;
    }
}
