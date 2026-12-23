package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bq1 extends ia6 {
    public final Integer a;

    public bq1(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ia6)) {
            return false;
        }
        Integer num = this.a;
        bq1 bq1Var = (bq1) ((ia6) obj);
        return num == null ? bq1Var.a == null : num.equals(bq1Var.a);
    }

    public final int hashCode() {
        Integer num = this.a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return mad.d(new StringBuilder("ExternalPRequestContext{originAssociatedProductId="), this.a, "}");
    }
}
