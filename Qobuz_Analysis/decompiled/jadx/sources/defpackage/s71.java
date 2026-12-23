package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s71 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ s17 g;
    public final /* synthetic */ List h;
    public final /* synthetic */ Object i;

    public s71(p0g p0gVar, gc7 gc7Var, ArrayList arrayList, p0g p0gVar2, cx8 cx8Var, p0g p0gVar3, s17 s17Var, s17 s17Var2) {
        this.b = p0gVar;
        this.c = gc7Var;
        this.h = arrayList;
        this.d = p0gVar2;
        this.i = cx8Var;
        this.e = p0gVar3;
        this.f = s17Var;
        this.g = s17Var2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.i;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list = (List) p0gVar.getValue();
                ow8Var.C(list.size(), null, new kh(5, list), new ck3(new r71(list, this.c, this.h, this.d, this.e, this.f, this.g, (s17) obj2), 2039820996, true));
                break;
            default:
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                List list2 = (List) p0gVar.getValue();
                ArrayList arrayList = (ArrayList) this.h;
                ow8Var2.C(list2.size(), null, new fz9(3, list2), new ck3(new r71(list2, this.c, arrayList, this.d, (cx8) obj2, this.e, this.f, this.g), 2039820996, true));
                break;
        }
        return pfhVar;
    }

    public s71(p0g p0gVar, gc7 gc7Var, List list, p0g p0gVar2, p0g p0gVar3, s17 s17Var, s17 s17Var2, s17 s17Var3) {
        this.b = p0gVar;
        this.c = gc7Var;
        this.h = list;
        this.d = p0gVar2;
        this.e = p0gVar3;
        this.f = s17Var;
        this.g = s17Var2;
        this.i = s17Var3;
    }
}
