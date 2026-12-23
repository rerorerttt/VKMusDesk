package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dv6 implements ps3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dv6(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ps3
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                ev6 ev6Var = (ev6) obj;
                if (ev6Var == null) {
                    ev6Var = new ev6(-3);
                }
                ((izi) this.b).j0(ev6Var);
                return;
            case 1:
                ev6 ev6Var2 = (ev6) obj;
                synchronized (fv6.c) {
                    try {
                        tof tofVar = fv6.d;
                        ArrayList arrayList = (ArrayList) tofVar.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        tofVar.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((ps3) arrayList.get(i)).accept(ev6Var2);
                        }
                        return;
                    } finally {
                    }
                }
            case 2:
                v42 v42Var = (v42) obj;
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                ji3 ji3Var = (ji3) ((eui) this.b).a;
                v42Var.getClass();
                ji3Var.S(new jfd(v42Var, arrayList2));
                return;
            default:
                ((zwi) this.b).K((v42) obj);
                return;
        }
    }
}
