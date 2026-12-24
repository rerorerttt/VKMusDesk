package defpackage;

import android.util.Base64;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dr1 {
    public final String a;
    public final byte[] b;
    public final xdd c;

    public dr1(String str, byte[] bArr, xdd xddVar) {
        this.a = str;
        this.b = bArr;
        this.c = xddVar;
    }

    public static wmi a() {
        wmi wmiVar = new wmi(10, false);
        wmiVar.d = xdd.a;
        return wmiVar;
    }

    public final dr1 b(xdd xddVar) {
        wmi wmiVarA = a();
        wmiVarA.h0(this.a);
        if (xddVar == null) {
            lae.w("Null priority");
            return null;
        }
        wmiVarA.d = xddVar;
        wmiVarA.c = this.b;
        return wmiVarA.t();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dr1) {
            dr1 dr1Var = (dr1) obj;
            if (this.a.equals(dr1Var.a)) {
                if (Arrays.equals(this.b, dr1Var instanceof dr1 ? dr1Var.b : dr1Var.b) && this.c.equals(dr1Var.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return dr.l(sb, strEncodeToString, ")");
    }
}
