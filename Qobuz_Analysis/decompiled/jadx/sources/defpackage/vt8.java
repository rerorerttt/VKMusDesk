package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vt8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ wt8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vt8(wt8 wt8Var, int i) {
        super(0);
        this.l = i;
        this.m = wt8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        wt8 wt8Var = this.m;
        switch (i) {
            case 0:
                return o2d.A(wt8Var);
            case 1:
                uce uceVar = wt8Var.h;
                ArrayList typeParameters = uceVar.getTypeParameters();
                ArrayList arrayList = new ArrayList(be3.Z(typeParameters, 10));
                Iterator it = typeParameters.iterator();
                while (it.hasNext()) {
                    ide ideVar = (ide) it.next();
                    wbh wbhVarC = ((ybh) wt8Var.j.b).c(ideVar);
                    if (wbhVarC == null) {
                        throw new AssertionError("Parameter " + ideVar + " surely belongs to class " + uceVar + ", so it must be resolved");
                    }
                    arrayList.add(wbhVarC);
                }
                return arrayList;
            default:
                if (u05.f(wt8Var) == null) {
                    return null;
                }
                ((a88) wt8Var.g.a).w.getClass();
                return null;
        }
    }
}
