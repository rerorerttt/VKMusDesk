package defpackage;

import ai.luciq.commons.caching.SessionCacheDirectory;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class raj implements edj {
    public final Context a;
    public final SessionCacheDirectory b;
    public final w8i c;
    public final jn6 d;
    public final fvi e;
    public final qne f;
    public List g;
    public Long h;

    public raj(Context context, SessionCacheDirectory sessionCacheDirectory, w8i w8iVar, jn6 jn6Var, fvi fviVar, qne qneVar) {
        sessionCacheDirectory.getClass();
        jn6Var.getClass();
        qneVar.getClass();
        this.a = context;
        this.b = sessionCacheDirectory;
        this.c = w8iVar;
        this.d = jn6Var;
        this.e = fviVar;
        this.f = qneVar;
    }

    @Override // defpackage.edj
    public final bvj invoke() {
        this.g = this.b.getOldSessionsDirectories();
        this.h = this.d.d();
        List list = this.g;
        if (list == null) {
            p58.w("oldSessionsDirectories");
            throw null;
        }
        int i = 1;
        int i2 = 0;
        List listI0 = adf.i0(adf.Z(new k7h(adf.g0(new xu0(1, list), new v6e(i, this, raj.class, "validate", "validate(Ljava/io/File;)V", i2, 25)), new v6e(i, this, raj.class, "migrate", "migrate(Ljava/io/File;)Lai/luciq/terminations/model/Termination;", i2, 26))));
        ArrayList arrayList = new ArrayList();
        Iterator it = listI0.iterator();
        while (it.hasNext()) {
            String str = ((tei) it.next()).h;
            if (str != null) {
                arrayList.add(str);
            }
        }
        List list2 = this.g;
        if (list2 == null) {
            p58.w("oldSessionsDirectories");
            throw null;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((File) it2.next()).getName());
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            if (!arrayList.contains((String) obj)) {
                arrayList3.add(obj);
            }
        }
        return this.h != null ? new bzi(arrayList3, listI0) : wyi.w;
    }
}
