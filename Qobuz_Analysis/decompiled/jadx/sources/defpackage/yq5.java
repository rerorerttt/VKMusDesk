package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yq5 implements Runnable {
    public final ArrayList a;
    public final int b;

    public yq5(List list, int i, Throwable th) {
        np7.k(list, "initCallbacks cannot be null");
        this.a = new ArrayList(list);
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        if (this.b != 1) {
            while (i < size) {
                ((xq5) arrayList.get(i)).a();
                i++;
            }
        } else {
            while (i < size) {
                ((xq5) arrayList.get(i)).b();
                i++;
            }
        }
    }
}
