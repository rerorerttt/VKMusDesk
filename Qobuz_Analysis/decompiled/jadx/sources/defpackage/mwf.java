package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lmwf;", "Ls34;", "lwf", "options"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class mwf extends s34 {
    public final w8i B0;
    public final qvb C0;
    public final vhb D0;
    public final w0g E0;
    public final w0g F0;
    public final wd5 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mwf(wd5 wd5Var, Application application, w8i w8iVar, qvb qvbVar, vhb vhbVar) {
        super(application);
        wd5Var.getClass();
        qvbVar.getClass();
        vhbVar.getClass();
        this.b0 = wd5Var;
        this.B0 = w8iVar;
        this.C0 = qvbVar;
        this.D0 = vhbVar;
        w0g w0gVarE = zoc.e(new kwf(false, false, gs5.a));
        this.E0 = w0gVarE;
        this.F0 = w0gVarE;
        DisplayConfig displayConfig = wd5Var.a;
        jwf jwfVarO = w8iVar.o(displayConfig);
        boolean z = displayConfig.c;
        boolean z2 = jwfVarO.b;
        List<nwf> list = displayConfig.d;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        for (nwf nwfVar : list) {
            arrayList.add(new owf(nwfVar, jwfVarO.a == nwfVar));
        }
        w0gVarE.j(null, new kwf(z, z2, arrayList));
    }

    public final jwf K3() {
        Object next;
        w0g w0gVar = this.F0;
        Iterator it = ((kwf) w0gVar.getValue()).c.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((owf) next).b) {
                break;
            }
        }
        owf owfVar = (owf) next;
        return owfVar != null ? new jwf(owfVar.a, ((kwf) w0gVar.getValue()).b) : new jwf(this.b0.a.e, ((kwf) w0gVar.getValue()).b);
    }

    public final void L3() {
        w0g w0gVar = this.F0;
        boolean z = !((kwf) w0gVar.getValue()).b;
        DisplayConfig displayConfig = this.b0.a;
        if (displayConfig.b) {
            w8i w8iVar = this.B0;
            w8iVar.getClass();
            sd5 sd5Var = (sd5) w8iVar.a;
            String a = displayConfig.getA();
            a.getClass();
            SharedPreferences.Editor editorEdit = sd5Var.a.edit();
            editorEdit.getClass();
            editorEdit.putBoolean("v4_order_reversed_".concat(a), z).apply();
        }
        kwf kwfVar = (kwf) w0gVar.getValue();
        boolean z2 = kwfVar.a;
        List list = kwfVar.c;
        list.getClass();
        kwf kwfVar2 = new kwf(z2, z, list);
        w0g w0gVar2 = this.E0;
        w0gVar2.getClass();
        w0gVar2.j(null, kwfVar2);
    }
}
