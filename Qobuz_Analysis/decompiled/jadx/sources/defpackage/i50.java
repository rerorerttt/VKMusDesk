package defpackage;

import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class i50 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ i50(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        boolean z = false;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                enc encVar = (enc) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    enc.l(encVar, (fnc) arrayList.get(i2), 0, 0);
                }
                return pfhVar;
            case 1:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ow8Var.C(arrayList.size(), new ml(13, new x73(26), arrayList), new ml(14, new x73(27), arrayList), new ck3(new xk(4, arrayList), 802480018, true));
                return pfhVar;
            case 2:
                TrackDomain trackDomain = (TrackDomain) obj;
                trackDomain.getClass();
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (p58.d(((TrackDomain) it.next()).a, trackDomain.a)) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                enc encVar2 = (enc) obj;
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    encVar2.g((fnc) arrayList.get(i3), 0, 0, 0.0f);
                }
                return pfhVar;
        }
    }
}
