package defpackage;

import java.util.List;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v57 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a67 b;

    public /* synthetic */ v57(a67 a67Var, int i) {
        this.a = i;
        this.b = a67Var;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws JSONException {
        switch (this.a) {
            case 0:
                this.b.f = (List) obj;
                this.b.c();
                break;
            default:
                ja jaVar = (ja) obj;
                if (jaVar instanceof b8) {
                    int i = 0;
                    if (((b8) jaVar).b) {
                        this.b.f = gs5.a;
                        this.b.h = false;
                    }
                    a67 a67Var = this.b;
                    cjf cjfVar = a67Var.c;
                    if (!a67Var.h) {
                        a67Var.h = true;
                        iw9.t(a67Var.j, null, null, new y57(a67Var, null, i), 3);
                        a67Var.i.l(Boolean.valueOf(cjfVar.c().getBoolean("SAVE_GENRE", true)));
                        if (!cjfVar.c().getBoolean("SAVE_GENRE", true)) {
                            s57[] s57VarArrValues = s57.values();
                            int length = s57VarArrValues.length;
                            while (i < length) {
                                a67Var.d(s57VarArrValues[i].name());
                                i++;
                            }
                        }
                    }
                }
                break;
        }
        return pfh.a;
    }
}
