package defpackage;

import com.braze.managers.q0;
import com.braze.models.outgoing.e;
import com.braze.storage.SdkMetadataDataStoreProvider$Companion;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class g01 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ g01(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(list.size());
            case 1:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 2:
                return Integer.valueOf(list.size());
            case 3:
                return Integer.valueOf(list.size());
            case 4:
                return SdkMetadataDataStoreProvider$Companion.migrateMetadataToJson$lambda$4$lambda$3(list);
            case 5:
                return e.a(list);
            default:
                return q0.a(list);
        }
    }
}
