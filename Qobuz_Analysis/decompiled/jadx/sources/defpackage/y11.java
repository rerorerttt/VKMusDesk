package defpackage;

import com.braze.Braze;
import com.braze.models.outgoing.event.a;
import com.braze.models.q;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y11 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y11(ay5 ay5Var, List list, boolean z, List list2) {
        this.a = 5;
        this.c = ay5Var;
        this.b = z;
        this.d = list2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object next;
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                cx8 cx8Var = (cx8) obj2;
                tpb tpbVar = (tpb) obj;
                if (!z) {
                    int iIntValue = ((Number) tpbVar.getValue()).intValue();
                    List list = cx8Var.h().k;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((vw8) next).k.equals("header")) {
                                }
                            } else {
                                next = null;
                            }
                        }
                        vw8 vw8Var = (vw8) next;
                        if (vw8Var == null || vw8Var.o + vw8Var.p <= iIntValue) {
                            z = false;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                ((s17) obj2).invoke(((m51) obj).c, Boolean.valueOf(z));
                return pfhVar;
            case 2:
                ((s17) obj2).invoke(((qs1) obj).c, Boolean.valueOf(z));
                return pfhVar;
            case 3:
                return Braze.isEphemeralEventKey$lambda$210((String) obj2, (Set) obj, z);
            case 4:
                c17 c17Var = (c17) obj;
                ((hoc) ((ie7) obj2)).a(z ? 22 : 21);
                c17Var.invoke();
                return pfhVar;
            case 5:
                ay5 ay5Var = (ay5) obj2;
                List list2 = (List) obj;
                ay5Var.e.setValue(false);
                ay5Var.f.setValue(Boolean.valueOf(z && !list2.isEmpty()));
                return pfhVar;
            case 6:
                ay5 ay5Var2 = (ay5) obj2;
                xhc xhcVar = (xhc) obj;
                float f = 0.0f;
                if (z) {
                    float fI = (-ay5Var2.a.i()) - xhcVar.i();
                    if (fI >= 0.0f) {
                        f = fI;
                    }
                }
                return Float.valueOf(f);
            case 7:
                ((s17) obj2).invoke(((rm8) obj).c, Boolean.valueOf(z));
                return pfhVar;
            default:
                return a.b((Throwable) obj2, (q) obj, z);
        }
    }

    public /* synthetic */ y11(ie7 ie7Var, boolean z, c17 c17Var) {
        this.a = 4;
        this.c = ie7Var;
        this.b = z;
        this.d = c17Var;
    }

    public /* synthetic */ y11(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ y11(boolean z, Object obj, tpb tpbVar, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = tpbVar;
    }
}
