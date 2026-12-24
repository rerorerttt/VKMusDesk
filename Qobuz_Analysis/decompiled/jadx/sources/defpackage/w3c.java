package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w3c {
    public final Object a;
    public int b;
    public final /* synthetic */ x3c c;

    public w3c(x3c x3cVar, int i) {
        this.c = x3cVar;
        this.a = x3cVar.a[i];
        this.b = i;
    }

    public final int a() {
        int i = this.b;
        Object obj = this.a;
        x3c x3cVar = this.c;
        if (i == -1 || i >= x3cVar.c || !pbi.P(obj, x3cVar.a[i])) {
            this.b = x3cVar.c(obj);
        }
        int i2 = this.b;
        if (i2 == -1) {
            return 0;
        }
        return x3cVar.b[i2];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w3c) {
            w3c w3cVar = (w3c) obj;
            if (a() == w3cVar.a() && pbi.P(this.a, w3cVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        return a() ^ (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        int iA = a();
        if (iA == 1) {
            return strValueOf;
        }
        return strValueOf + " x " + iA;
    }
}
