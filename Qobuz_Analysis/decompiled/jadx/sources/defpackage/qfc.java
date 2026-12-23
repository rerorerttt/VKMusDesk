package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qfc extends bg9 {
    public final int a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public qfc(int i, int i2, int i3, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qfc)) {
            return false;
        }
        qfc qfcVar = (qfc) obj;
        return this.a == qfcVar.a && this.b.equals(qfcVar.b) && this.c == qfcVar.c && this.d == qfcVar.d;
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a + this.c + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PagingDataEvent.Append loaded ");
        ArrayList arrayList = this.b;
        sb.append(arrayList.size());
        sb.append(" items (\n                    |   startIndex: ");
        sb.append(this.a);
        sb.append("\n                    |   first item: ");
        sb.append(ae3.v0(arrayList));
        sb.append("\n                    |   last item: ");
        sb.append(ae3.E0(arrayList));
        sb.append("\n                    |   newPlaceholdersBefore: ");
        sb.append(this.c);
        sb.append("\n                    |   oldPlaceholdersBefore: ");
        sb.append(this.d);
        sb.append("\n                    |)\n                    |");
        return p8g.c0(sb.toString());
    }
}
