package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s9j extends qei {
    @Override // defpackage.h9i
    public final void g() {
        np7.Z("LUCIQ-CR", "Shutting down termination snapshot captor");
    }

    @Override // defpackage.h9i
    public final void h() {
        np7.Z("LUCIQ-CR", "Starting termination snapshot captor");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    @Override // defpackage.qei
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qdj k(Context context, JSONObject jSONObject) {
        List listI1;
        context.getClass();
        v7j v7jVarA = gbi.a(jSONObject);
        boolean zD = ymf.d(context);
        if (v7jVarA != null) {
            ArrayList arrayList = new ArrayList(v7jVarA.a);
            arrayList.add(Boolean.valueOf(zD));
            int size = arrayList.size();
            Collection collectionSubList = arrayList;
            if (size > 10) {
                collectionSubList = arrayList.subList(1, arrayList.size());
            }
            listI1 = collectionSubList != null ? ae3.i1(collectionSubList) : az7.D(Boolean.valueOf(zD));
        }
        return new v7j(listI1, wmk.d(v7jVarA));
    }
}
