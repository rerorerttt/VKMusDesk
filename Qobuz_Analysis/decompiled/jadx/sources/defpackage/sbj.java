package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class sbj implements Serializable {
    public String a;
    public String b;
    public int c;
    public int d;
    public boolean e;
    public sbj f;
    public ArrayList g;
    public int h;
    public int i;

    public final ArrayList c() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        return obj instanceof sbj ? this.i == ((sbj) obj).i : this == obj;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.c + 403) * 31) + this.d) * 31) + (this.e ? 1 : 0)) * 31) + this.h) * 31) + this.i;
        String str = this.a;
        if (str != null) {
            iHashCode = (iHashCode * 31) + str.hashCode();
        }
        String str2 = this.b;
        if (str2 == null) {
            return iHashCode;
        }
        return str2.hashCode() + (iHashCode * 31);
    }
}
