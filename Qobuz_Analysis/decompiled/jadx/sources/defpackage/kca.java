package defpackage;

import android.os.Build;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kca extends rca {
    public final /* synthetic */ zh0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kca(String str, zh0 zh0Var) {
        super(str);
        this.e = zh0Var;
    }

    @Override // defpackage.rca
    public final void a() {
        ((MediaBrowserService.Result) this.e.b).detach();
    }

    @Override // defpackage.rca
    public final void d(Object obj) {
        List list;
        List<bca> list2 = (List) obj;
        if (list2 == null) {
            list = Build.VERSION.SDK_INT >= 24 ? null : Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList = new ArrayList(list2.size());
            for (bca bcaVar : list2) {
                Parcel parcelObtain = Parcel.obtain();
                bcaVar.writeToParcel(parcelObtain, 0);
                arrayList.add(parcelObtain);
            }
            list = arrayList;
        }
        this.e.L(list);
    }
}
