package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kl implements e17 {
    public final /* synthetic */ p0g a;
    public final /* synthetic */ gc7 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ p0g d;
    public final /* synthetic */ e17 e;
    public final /* synthetic */ s17 f;
    public final /* synthetic */ s17 g;

    public kl(p0g p0gVar, gc7 gc7Var, ArrayList arrayList, p0g p0gVar2, e17 e17Var, s17 s17Var, s17 s17Var2) {
        this.a = p0gVar;
        this.b = gc7Var;
        this.c = arrayList;
        this.d = p0gVar2;
        this.e = e17Var;
        this.f = s17Var;
        this.g = s17Var2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        ow8 ow8Var = (ow8) obj;
        ow8Var.getClass();
        List list = (List) this.a.getValue();
        ow8Var.C(list.size(), null, new kh(3, list), new ck3(new jl(list, this.b, this.c, this.d, this.e, this.f, this.g), 2039820996, true));
        return pfh.a;
    }
}
