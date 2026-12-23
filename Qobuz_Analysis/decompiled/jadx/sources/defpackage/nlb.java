package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nlb extends plb {
    public final long b;
    public final ArrayList c;
    public final ArrayList d;

    public nlb(int i, long j) {
        super(i);
        this.b = j;
        this.c = new ArrayList();
        this.d = new ArrayList();
    }

    public final nlb b(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            nlb nlbVar = (nlb) arrayList.get(i2);
            if (nlbVar.a == i) {
                return nlbVar;
            }
        }
        return null;
    }

    public final olb c(int i) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            olb olbVar = (olb) arrayList.get(i2);
            if (olbVar.a == i) {
                return olbVar;
            }
        }
        return null;
    }

    @Override // defpackage.plb
    public final String toString() {
        return plb.a(this.a) + " leaves: " + Arrays.toString(this.c.toArray()) + " containers: " + Arrays.toString(this.d.toArray());
    }
}
