package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gt6 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ tpb c;

    public /* synthetic */ gt6(ArrayList arrayList, tpb tpbVar, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = tpbVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        tpb tpbVar = this.c;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                zz7 zz7Var = (zz7) obj;
                if (zz7Var instanceof et6) {
                    arrayList.add(zz7Var);
                } else if (zz7Var instanceof ft6) {
                    arrayList.remove(((ft6) zz7Var).a);
                }
                tpbVar.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                zz7 zz7Var2 = (zz7) obj;
                if (zz7Var2 instanceof di7) {
                    arrayList.add(zz7Var2);
                } else if (zz7Var2 instanceof ei7) {
                    arrayList.remove(((ei7) zz7Var2).a);
                }
                tpbVar.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return pfhVar;
    }
}
