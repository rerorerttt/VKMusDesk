package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qe implements ka8 {
    public final ArrayList a;
    public final ArrayList b;

    public qe(ArrayList arrayList, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = arrayList2;
    }

    public static pe b(ArrayList arrayList, Type type, Set set) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            pe peVar = (pe) arrayList.get(i);
            if (i5e.s(peVar.a, type) && peVar.b.equals(set)) {
                return peVar;
            }
        }
        return null;
    }

    @Override // defpackage.ka8
    public final la8 a(Type type, Set set, hkb hkbVar) {
        pe peVarB = b(this.a, type, set);
        pe peVarB2 = b(this.b, type, set);
        la8 la8VarC = null;
        if (peVarB == null && peVarB2 == null) {
            return null;
        }
        if (peVarB == null || peVarB2 == null) {
            try {
                la8VarC = hkbVar.c(this, type, set);
            } catch (IllegalArgumentException e) {
                StringBuilder sbQ = n0.q("No ", peVarB == null ? "@ToJson" : "@FromJson", " adapter for ");
                sbQ.append(fnh.j(type, set));
                throw new IllegalArgumentException(sbQ.toString(), e);
            }
        }
        la8 la8Var = la8VarC;
        if (peVarB != null) {
            peVarB.a(hkbVar, this);
        }
        if (peVarB2 != null) {
            peVarB2.a(hkbVar, this);
        }
        return new le(peVarB, la8Var, hkbVar, peVarB2, set, type);
    }
}
