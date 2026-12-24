package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j3d implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p0g b;
    public final /* synthetic */ gc7 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ p0g e;

    public /* synthetic */ j3d(p0g p0gVar, gc7 gc7Var, List list, p0g p0gVar2, int i) {
        this.a = i;
        this.b = p0gVar;
        this.c = gc7Var;
        this.d = list;
        this.e = p0gVar2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.d;
        pfh pfhVar = pfh.a;
        p0g p0gVar = this.b;
        switch (i) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list2 = (List) p0gVar.getValue();
                ow8Var.C(list2.size(), null, new pu3(2, list2), new ck3(new i3d(list2, this.c, (ArrayList) list, this.e, 0), 2039820996, true));
                break;
            case 1:
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                List list3 = (List) p0gVar.getValue();
                ow8Var2.C(list3.size(), null, new pu3(4, list3), new ck3(new i3d(list3, this.c, (ArrayList) list, this.e, 1), 2039820996, true));
                break;
            default:
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                List list4 = (List) p0gVar.getValue();
                ow8Var3.C(list4.size(), null, new pu3(3, list4), new ck3(new i3d(list4, this.c, this.d, this.e, 2), 2039820996, true));
                break;
        }
        return pfhVar;
    }
}
