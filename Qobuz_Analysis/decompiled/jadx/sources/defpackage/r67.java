package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lr67;", "Ls34;", "cf4", "options"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class r67 extends s34 {
    public final Application B0;
    public final a67 C0;
    public final u89 D0;
    public final qvb E0;
    public final w0g F0;
    public final w0g G0;
    public final tob H0;
    public boolean I0;
    public final j67 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r67(j67 j67Var, Application application, a67 a67Var, u89 u89Var, vhb vhbVar, qvb qvbVar) {
        super(application);
        a67Var.getClass();
        u89Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = j67Var;
        this.B0 = application;
        this.C0 = a67Var;
        this.D0 = u89Var;
        this.E0 = qvbVar;
        w0g w0gVarE = zoc.e(gs5.a);
        this.F0 = w0gVarE;
        this.G0 = w0gVarE;
        this.H0 = a67Var.i;
        s34.I3(this, null, new np6(this, (bx3) null, 6), 3);
        co1.v(vhbVar, ViewEvent.GENRE_SELECTOR, null, null, 14);
    }

    public final void K3() {
        j67 j67Var = this.b0;
        boolean z = j67Var instanceof i67;
        bx3 bx3Var = null;
        a67 a67Var = this.C0;
        w0g w0gVar = this.G0;
        if (!z) {
            if (!(j67Var instanceof h67)) {
                mi2.f();
                return;
            }
            List list = (List) w0gVar.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((g67) obj).c || dx5.G(list)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((g67) it.next()).a);
            }
            String str = (String) j67Var.a;
            a67Var.getClass();
            str.getClass();
            vw3 vw3Var = a67Var.j;
            yu4 yu4Var = md5.a;
            iw9.t(vw3Var, jt4.b, null, new li(a67Var, str, arrayList2, bx3Var, 12), 2);
            return;
        }
        if (this.I0 || p58.d(((i67) j67Var).b, "UNSAVED")) {
            List list2 = (List) w0gVar.getValue();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                if (((g67) obj2).c || dx5.G(list2)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(be3.Z(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((g67) it2.next()).a);
            }
            String str2 = ((i67) j67Var).b;
            a67Var.getClass();
            str2.getClass();
            vw3 vw3Var2 = a67Var.j;
            yu4 yu4Var2 = md5.a;
            iw9.t(vw3Var2, jt4.b, null, new li(a67Var, str2, arrayList4, bx3Var, 12), 2);
            this.I0 = false;
        }
    }
}
