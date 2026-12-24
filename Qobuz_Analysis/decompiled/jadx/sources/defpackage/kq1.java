package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kq1 extends jr9 {
    public final long a;
    public final long b;
    public final fz2 c;
    public final Integer d;
    public final String e;
    public final List f;
    public final zzd g;

    public kq1(long j, long j2, zn1 zn1Var, Integer num, String str, ArrayList arrayList, zzd zzdVar) {
        this.a = j;
        this.b = j2;
        this.c = zn1Var;
        this.d = num;
        this.e = str;
        this.f = arrayList;
        this.g = zzdVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jr9) {
            kq1 kq1Var = (kq1) ((jr9) obj);
            if (this.a == kq1Var.a && this.b == kq1Var.b) {
                fz2 fz2Var = kq1Var.c;
                fz2 fz2Var2 = this.c;
                if (fz2Var2 != null ? fz2Var2.equals(fz2Var) : fz2Var == null) {
                    Integer num = kq1Var.d;
                    Integer num2 = this.d;
                    if (num2 != null ? num2.equals(num) : num == null) {
                        String str = kq1Var.e;
                        String str2 = this.e;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            List list = kq1Var.f;
                            List list2 = this.f;
                            if (list2 != null ? list2.equals(list) : list == null) {
                                zzd zzdVar = kq1Var.g;
                                zzd zzdVar2 = this.g;
                                if (zzdVar2 != null ? zzdVar2.equals(zzdVar) : zzdVar == null) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        fz2 fz2Var = this.c;
        int iHashCode = (i ^ (fz2Var == null ? 0 : fz2Var.hashCode())) * 1000003;
        Integer num = this.d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f;
        int iHashCode4 = (iHashCode3 ^ (list == null ? 0 : list.hashCode())) * 1000003;
        zzd zzdVar = this.g;
        return iHashCode4 ^ (zzdVar != null ? zzdVar.hashCode() : 0);
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.a + ", requestUptimeMs=" + this.b + ", clientInfo=" + this.c + ", logSource=" + this.d + ", logSourceName=" + this.e + ", logEvents=" + this.f + ", qosTier=" + this.g + "}";
    }
}
