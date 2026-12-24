package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qak extends g5 implements Comparable {
    public static final Parcelable.Creator<qak> CREATOR = new axj(26);
    public final int a;
    public final dbk[] b;
    public final String[] c;
    public final TreeMap d = new TreeMap();

    public qak(int i, dbk[] dbkVarArr, String[] strArr) {
        this.a = i;
        this.b = dbkVarArr;
        for (dbk dbkVar : dbkVarArr) {
            this.d.put(dbkVar.a, dbkVar);
        }
        this.c = strArr;
        if (strArr != null) {
            Arrays.sort(strArr);
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.a - ((qak) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qak)) {
            return false;
        }
        qak qakVar = (qak) obj;
        return this.a == qakVar.a && lq9.H(this.d, qakVar.d) && Arrays.equals(this.c, qakVar.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configuration(");
        sb.append(this.a);
        sb.append(", (");
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            sb.append((dbk) it.next());
            sb.append(", ");
        }
        sb.append("), (");
        String[] strArr = this.c;
        if (strArr != null) {
            for (String str : strArr) {
                sb.append(str);
                sb.append(", ");
            }
        } else {
            sb.append("null");
        }
        sb.append("))");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.a);
        pge.u(parcel, 3, this.b, i);
        pge.s(parcel, 4, this.c);
        pge.y(parcel, iX);
    }
}
