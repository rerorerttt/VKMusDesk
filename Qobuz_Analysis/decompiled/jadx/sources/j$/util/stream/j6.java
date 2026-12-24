package j$.util.stream;

import j$.util.Collection;
import j$.util.List;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class j6 extends b6 {
    public ArrayList d;

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void n(Object obj) {
        this.d.add(obj);
    }

    @Override // j$.util.stream.j5, j$.util.stream.n5
    public final void c(long j) {
        if (j < 2147483639) {
            this.d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
        } else {
            j$.time.g.c("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.j5, j$.util.stream.n5
    public final void end() {
        List.EL.sort(this.d, this.b);
        long size = this.d.size();
        n5 n5Var = this.a;
        n5Var.c(size);
        boolean z = this.c;
        ArrayList arrayList = this.d;
        if (z) {
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                if (n5Var.e()) {
                    break;
                } else {
                    n5Var.n((n5) obj);
                }
            }
        } else {
            Objects.requireNonNull(n5Var);
            Collection.EL.a(arrayList, new j$.util.p(7, n5Var));
        }
        n5Var.end();
        this.d = null;
    }
}
