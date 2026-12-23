package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p61 {
    public static final List a = az7.E("573076", "145383");

    public static final List a(ArtistDomain artistDomain) {
        Object next;
        artistDomain.getClass();
        List listF = az7.F(artistDomain.n);
        List list = artistDomain.s;
        List b = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((ArtistReleaseDomain) next).getA() == f91.OFFICIAL) {
                    break;
                }
            }
            ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) next;
            if (artistReleaseDomain != null) {
                b = artistReleaseDomain.getB();
            }
        }
        int i = 0;
        ArrayList arrayListA0 = be3.a0(yu0.X(new List[]{listF, b}));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayListA0.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            String str = ((AlbumDomain) next2).b;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(next2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry.getKey(), (AlbumDomain) ae3.t0(ae3.Z0((List) entry.getValue(), new o61(i, new fu6(7)))));
        }
        return ae3.i1(linkedHashMap2.values());
    }
}
