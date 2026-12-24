package defpackage;

import com.braze.BrazeUser;
import com.braze.storage.TriggerDataStoreProvider$Companion;
import com.braze.storage.r2;
import com.braze.storage.t;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class se2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;

    public /* synthetic */ se2(int i, Object obj, String str) {
        this.a = i;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeUser.setCustomAttribute$lambda$73$lambda$71(str, obj);
            case 1:
                return BrazeUser.setCustomAttribute$lambda$73$lambda$72(str, obj);
            case 2:
                return TriggerDataStoreProvider$Companion.migrateTriggersStorageToJson$lambda$4$lambda$3(str, obj);
            case 3:
                return r2.b(str, obj);
            case 4:
                return t.a(str, obj);
            default:
                return t.b(str, obj);
        }
    }
}
