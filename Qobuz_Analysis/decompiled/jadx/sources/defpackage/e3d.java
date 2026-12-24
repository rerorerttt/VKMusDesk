package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e3d implements e17 {
    public final /* synthetic */ p0g a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ s17 e;

    public e3d(p0g p0gVar, gc7 gc7Var, List list, p0g p0gVar2, s17 s17Var) {
        this.a = p0gVar;
        this.b = gc7Var;
        this.c = list;
        this.d = p0gVar2;
        this.e = s17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        ow8 ow8Var = (ow8) obj;
        ow8Var.getClass();
        List list = (List) this.a.getValue();
        ow8Var.C(list.size(), null, new fz9(10, list), new ck3(new uh(list, this.b, this.c, this.d, this.e), 2039820996, true));
        return pfh.a;
    }
}
