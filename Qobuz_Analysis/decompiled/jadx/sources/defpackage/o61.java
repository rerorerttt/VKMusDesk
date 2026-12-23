package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.Comparator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o61 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public o61(Comparator comparator) {
        this.a = 4;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((fu6) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : wda.i(Boolean.valueOf(((AlbumDomain) obj2).g), Boolean.valueOf(((AlbumDomain) obj).g));
            case 1:
                lse lseVar = (lse) obj3;
                return wda.i((Comparable) lseVar.invoke(obj), (Comparable) lseVar.invoke(obj2));
            case 2:
                hl8 hl8Var = (hl8) obj;
                e17 e17Var = (e17) obj3;
                hl8Var.getClass();
                String string = e17Var.invoke(hl8Var).toString();
                hl8 hl8Var2 = (hl8) obj2;
                hl8Var2.getClass();
                return wda.i(string, e17Var.invoke(hl8Var2).toString());
            case 3:
                List list = (List) obj3;
                return wda.i(Integer.valueOf(list.indexOf((af9) obj)), Integer.valueOf(list.indexOf((af9) obj2)));
            case 4:
                int iCompare2 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                return tr8.T.compare(((rbf) obj).c, ((rbf) obj2).c);
            default:
                int iCompare3 = ((o61) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : wda.i(Integer.valueOf(((rbf) obj).f), Integer.valueOf(((rbf) obj2).f));
        }
    }

    public /* synthetic */ o61(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
