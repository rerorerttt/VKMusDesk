package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tak extends g5 {
    public static final Parcelable.Creator<tak> CREATOR = new axj(27);
    public final String a;
    public final byte[] b;
    public final String c;
    public final qak[] d;
    public final TreeMap e = new TreeMap();
    public final boolean f;
    public final long g;

    public tak(String str, String str2, qak[] qakVarArr, boolean z, byte[] bArr, long j) {
        this.a = str;
        this.c = str2;
        this.d = qakVarArr;
        this.f = z;
        this.b = bArr;
        this.g = j;
        for (qak qakVar : qakVarArr) {
            this.e.put(Integer.valueOf(qakVar.a), qakVar);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tak)) {
            return false;
        }
        tak takVar = (tak) obj;
        return lq9.H(this.a, takVar.a) && lq9.H(this.c, takVar.c) && this.e.equals(takVar.e) && this.f == takVar.f && Arrays.equals(this.b, takVar.b) && this.g == takVar.g;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.e, Boolean.valueOf(this.f), this.b, Long.valueOf(this.g)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Configurations('");
        sb.append(this.a);
        sb.append("', '");
        sb.append(this.c);
        sb.append("', (");
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            sb.append((qak) it.next());
            sb.append(", ");
        }
        sb.append("), ");
        sb.append(this.f);
        sb.append(", ");
        byte[] bArr = this.b;
        sb.append(bArr == null ? "null" : Base64.encodeToString(bArr, 3));
        sb.append(", ");
        return z7h.h(sb, this.g, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.c);
        pge.u(parcel, 4, this.d, i);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.f ? 1 : 0);
        pge.j(parcel, 6, this.b);
        pge.w(parcel, 7, 8);
        parcel.writeLong(this.g);
        pge.y(parcel, iX);
    }
}
