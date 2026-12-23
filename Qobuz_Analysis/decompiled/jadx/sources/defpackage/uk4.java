package defpackage;

import com.braze.enums.DataStoreKey;
import com.braze.storage.DataStoreProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class uk4 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ DataStoreKey b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uk4(DataStoreKey dataStoreKey, Object obj, int i) {
        this.a = i;
        this.b = dataStoreKey;
        this.c = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        DataStoreKey dataStoreKey = this.b;
        switch (i) {
            case 0:
                return DataStoreProvider.readData$lambda$1(dataStoreKey, obj);
            default:
                return DataStoreProvider.writeData$lambda$0(dataStoreKey, obj);
        }
    }
}
