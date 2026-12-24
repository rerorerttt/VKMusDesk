package defpackage;

import com.qobuz.android.domain.model.club.TiptapNode;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class wm0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ t17 i;

    public /* synthetic */ wm0(TiptapNode.ListItem listItem, Integer num, boolean z, List list, List list2, e17 e17Var, int i, int i2) {
        this.a = 1;
        this.f = listItem;
        this.g = num;
        this.b = z;
        this.c = list;
        this.h = list2;
        this.i = e17Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.d;
        Object obj3 = this.c;
        t17 t17Var = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                ubh.f((gjb) obj6, (String) obj5, this.b, (c17) obj4, (c17) t17Var, (List) obj3, (im3) obj, iT, this.e);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                qj9.a((TiptapNode.ListItem) obj6, (Integer) obj5, this.b, (List) obj3, (List) obj4, (e17) t17Var, (im3) obj, iT2, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(i2 | 1);
                az7.m((wh9) obj6, (xwc) obj5, this.b, (p0g) obj4, (s17) t17Var, (s17) obj3, (im3) obj, iT3, this.e);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ wm0(Object obj, Object obj2, boolean z, Object obj3, t17 t17Var, Object obj4, int i, int i2, int i3) {
        this.a = i3;
        this.f = obj;
        this.g = obj2;
        this.b = z;
        this.h = obj3;
        this.i = t17Var;
        this.c = obj4;
        this.d = i;
        this.e = i2;
    }
}
