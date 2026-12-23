package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class crd implements Comparable {
    public static final crd c = new crd(0, 0);
    public final int a;
    public final int b;

    public crd(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        crd crdVar = (crd) obj;
        crdVar.getClass();
        e17[] e17VarArr = {new brd(0), new brd(1)};
        for (int i = 0; i < 2; i++) {
            e17 e17Var = e17VarArr[i];
            int i2 = wda.i((Comparable) e17Var.invoke(this), (Comparable) e17Var.invoke(crdVar));
            if (i2 != 0) {
                return i2;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof crd)) {
            return false;
        }
        crd crdVar = (crd) obj;
        return this.a == crdVar.a && this.b == crdVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return np0.v(this.a, this.b, "QCQueueVersion(major=", ", minor=", ")");
    }
}
