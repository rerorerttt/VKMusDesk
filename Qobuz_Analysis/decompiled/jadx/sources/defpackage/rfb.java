package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rfb implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ffb b;

    public /* synthetic */ rfb(ffb ffbVar, int i) {
        this.a = i;
        this.b = ffbVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        pfh pfhVar = pfh.a;
        ffb ffbVar = this.b;
        switch (i) {
            case 0:
                gfb gfbVar = (gfb) ffbVar;
                gfbVar.getClass();
                fhb fhbVar = gfbVar.b;
                fhbVar.J0.a(tsg.d);
                w0g w0gVar = fhbVar.N0;
                chb chbVarA = chb.a((chb) fhbVar.O0.getValue(), null, null, null, false, 7);
                w0gVar.getClass();
                w0gVar.j(null, chbVarA);
                break;
            default:
                gfb gfbVar2 = (gfb) ffbVar;
                List list = ((chb) gfbVar2.b.O0.getValue()).c;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((m51) it.next()).c);
                }
                List listQ = f0j.Q(arrayList);
                if (listQ != null) {
                    gfbVar2.n3(gfbVar2.u(listQ, new TrackingPath("Mix Page", "Artists", "1", null, null, null, null, 120, null)));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
