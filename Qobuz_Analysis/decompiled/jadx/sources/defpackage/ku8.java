package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ku8 {
    public List a;
    public final boolean b;

    public ku8() {
        this.a = Collections.EMPTY_LIST;
        this.b = true;
    }

    public fue a() {
        return new fue(this);
    }

    public void b(ArrayList arrayList) {
        this.a = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
    }

    public ku8(boolean z, List list) {
        this.a = list;
        this.b = z;
    }
}
