package defpackage;

import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e91 implements f07 {
    public final tg9 a;

    public e91(tg9 tg9Var) {
        tg9Var.getClass();
        this.a = tg9Var;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        List list = (List) obj;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (f91 f91Var : f91.values()) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (p58.d(((d91) obj2).b(), f91Var.c())) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((d91) it.next()).a());
            }
            arrayList.add(new ArtistReleaseDomain(f91Var, pbi.Z(this.a, arrayList3)));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((ArtistReleaseDomain) next).getB().isEmpty()) {
                arrayList4.add(next);
            }
        }
        return arrayList4;
    }
}
