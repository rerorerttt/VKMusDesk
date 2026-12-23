package defpackage;

import com.braze.managers.BrazeGeofenceManager;
import com.braze.managers.i;
import com.braze.storage.BannersDataStoreProvider$Companion;
import com.braze.storage.ContentCardsDataStoreProvider$Companion;
import com.braze.storage.TriggerDataStoreProvider$Companion;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class px1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ px1(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                return BannersDataStoreProvider$Companion.migrateBannerStorageToJson$lambda$5$lambda$4(arrayList);
            case 1:
                return BrazeGeofenceManager.registerGeofences$lambda$37$lambda$33(arrayList);
            case 2:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsStorageToJson$lambda$5$lambda$4(arrayList);
            case 3:
                ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                Iterator it = arrayList.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        az7.U();
                        throw null;
                    }
                    TagDomain tagDomain = (TagDomain) next;
                    Map map = m3d.a;
                    qgc qgcVar = (qgc) map.get(tagDomain.h);
                    if (qgcVar == null) {
                        Collection collectionValues = map.values();
                        p5e p5eVar = q5e.a;
                        qgcVar = (qgc) ae3.N0(collectionValues);
                    }
                    arrayList2.add(new pig(tagDomain, qgcVar));
                    i2 = i3;
                }
                return arrayList2;
            case 4:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$6$lambda$5(arrayList);
            default:
                return i.c(arrayList);
        }
    }
}
