package defpackage;

import com.braze.storage.PushDeliveryDataStoreProvider$Companion;
import com.braze.storage.PushMaxDataStoreProvider$Companion;
import com.braze.storage.q1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nmd implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Long c;

    public /* synthetic */ nmd(int i, Long l, String str) {
        this.a = i;
        this.b = str;
        this.c = l;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Long l = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return PushDeliveryDataStoreProvider$Companion.migratePushDeliveryEventsToJson$lambda$2$lambda$1(str, l);
            case 1:
                return PushMaxDataStoreProvider$Companion.migratePushMaxStorageToJson$lambda$3$lambda$1(str, l);
            default:
                return q1.a(str, l);
        }
    }
}
