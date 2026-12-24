package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v9h implements vs3, xy1 {
    public final boolean a;
    public final ArrayList b = new ArrayList();
    public final int c;
    public final je3 d;
    public final je3 e;
    public final je3 f;

    public v9h(cz1 cz1Var, alf alfVar) {
        this.a = alfVar.e;
        this.c = alfVar.a;
        je3 je3VarH = alfVar.b.h();
        this.d = je3VarH;
        je3 je3VarH2 = alfVar.c.h();
        this.e = je3VarH2;
        je3 je3VarH3 = alfVar.d.h();
        this.f = je3VarH3;
        cz1Var.d(je3VarH);
        cz1Var.d(je3VarH2);
        cz1Var.d(je3VarH3);
        je3VarH.a(this);
        je3VarH2.a(this);
        je3VarH3.a(this);
    }

    @Override // defpackage.xy1
    public final void a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            ((xy1) arrayList.get(i)).a();
            i++;
        }
    }

    public final void d(xy1 xy1Var) {
        this.b.add(xy1Var);
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
    }
}
