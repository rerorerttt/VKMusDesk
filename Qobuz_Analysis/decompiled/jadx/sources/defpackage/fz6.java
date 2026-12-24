package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fz6 extends d8h {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ hz6 e;

    public fz6(hz6 hz6Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = hz6Var;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void a(w7h w7hVar) {
        w7hVar.D(this);
    }

    @Override // defpackage.d8h, defpackage.v7h
    public final void c(w7h w7hVar) {
        hz6 hz6Var = this.e;
        Object obj = this.a;
        if (obj != null) {
            hz6Var.z(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            hz6Var.z(obj2, this.d, null);
        }
    }
}
