package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zh2 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ zh2(List list, boolean z, boolean z2, List list2, List list3, e17 e17Var, int i) {
        this.a = 5;
        this.g = list;
        this.b = z;
        this.c = z2;
        this.h = list2;
        this.f = list3;
        this.d = e17Var;
        this.e = i;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.e;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                ai2.a((TiptapNode.BulletList) obj5, this.b, this.c, (List) obj4, (List) obj3, this.d, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                pf7.f((uke) obj5, this.b, this.c, (w59) obj4, (x59) obj3, this.d, (im3) obj, iT2);
                break;
            case 2:
                ((Integer) obj2).intValue();
                int iT3 = f0j.T(i2 | 1);
                f0c.n((pw9) obj5, (vw9) obj4, this.b, this.c, (p0g) obj3, this.d, (im3) obj, iT3);
                break;
            case 3:
                ((Integer) obj2).intValue();
                int iT4 = f0j.T(i2 | 1);
                j26.e((vw9) obj5, (vw9) obj4, this.b, this.c, (p0g) obj3, this.d, (im3) obj, iT4);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iT5 = f0j.T(i2 | 1);
                jac.a((TiptapNode.OrderedList) obj5, this.b, this.c, (List) obj4, (List) obj3, this.d, (im3) obj, iT5);
                break;
            case 5:
                ((Integer) obj2).getClass();
                int iT6 = f0j.T(i2 | 1);
                vog.a((List) obj4, this.b, this.c, (List) obj3, (List) obj5, this.d, (im3) obj, iT6);
                break;
            default:
                ((Integer) obj2).intValue();
                int iT7 = f0j.T(i2 | 1);
                cnc.x((uw9) obj5, (vw9) obj4, this.b, this.c, (p0g) obj3, this.d, (im3) obj, iT7);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ zh2(Object obj, boolean z, boolean z2, Object obj2, Object obj3, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.f = obj;
        this.b = z;
        this.c = z2;
        this.g = obj2;
        this.h = obj3;
        this.d = e17Var;
        this.e = i;
    }

    public /* synthetic */ zh2(vw9 vw9Var, vw9 vw9Var2, boolean z, boolean z2, p0g p0gVar, e17 e17Var, int i, int i2) {
        this.a = i2;
        this.f = vw9Var;
        this.g = vw9Var2;
        this.b = z;
        this.c = z2;
        this.h = p0gVar;
        this.d = e17Var;
        this.e = i;
    }
}
