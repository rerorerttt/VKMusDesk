package defpackage;

import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class kt8 implements e17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kt8(int i, Collection collection) {
        this.b = i;
        this.c = collection;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                zv8 zv8Var = (zv8) obj;
                wt4 wt4Var = ((nt8) obj2).a;
                vuf vufVarR = nli.r();
                nli.G(vufVarR, nli.x(vufVarR), vufVarR != null ? vufVarR.e() : null);
                wt4Var.getClass();
                int i3 = zv8Var.a;
                if (i3 == -1) {
                    i3 = 2;
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    zv8Var.b(i2 + i4);
                }
                return pfh.a;
            default:
                return Boolean.valueOf(((List) obj).addAll(i2, (Collection) obj2));
        }
    }

    public /* synthetic */ kt8(nt8 nt8Var, int i) {
        this.c = nt8Var;
        this.b = i;
    }
}
