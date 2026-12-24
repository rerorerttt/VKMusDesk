package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class c3g {
    public static final hkb a() {
        ekb ekbVar = new ekb(0);
        List list = Collections.EMPTY_LIST;
        if (list.contains("file")) {
            lg0.h("Labels must be unique.");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add("file");
        ArrayList arrayList2 = new ArrayList(list);
        arrayList2.add(StorageLocation.File.class);
        y6d y6dVarB = new y6d(StorageLocation.class, "impl", arrayList, arrayList2, null).b(StorageLocation.Volume.class, "volume");
        ekbVar.a(new y6d(y6dVarB.a, y6dVarB.b, y6dVarB.c, y6dVarB.d, new cu0(y6dVarB, StorageLocation.Unset.f)));
        return new hkb(ekbVar);
    }
}
