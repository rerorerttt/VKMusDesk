package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qt1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ s17 h;
    public final /* synthetic */ s17 i;

    public /* synthetic */ qt1(p0g p0gVar, gc7 gc7Var, ArrayList arrayList, p0g p0gVar2, p0g p0gVar3, s17 s17Var, s17 s17Var2, s17 s17Var3, int i) {
        this.a = i;
        this.b = p0gVar;
        this.c = gc7Var;
        this.d = arrayList;
        this.e = p0gVar2;
        this.f = p0gVar3;
        this.g = s17Var;
        this.h = s17Var2;
        this.i = s17Var3;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list = (List) p0gVar.getValue();
                ow8Var.C(list.size(), null, new kh(9, list), new ck3(new pt1(list, this.c, this.d, this.e, this.f, this.g, this.h, this.i, 0), 2039820996, true));
                break;
            default:
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                List list2 = (List) p0gVar.getValue();
                ow8Var2.C(list2.size(), null, new kh(25, list2), new ck3(new pt1(list2, this.c, this.d, this.e, this.f, this.g, this.h, this.i, 1), 2039820996, true));
                break;
        }
        return pfhVar;
    }
}
