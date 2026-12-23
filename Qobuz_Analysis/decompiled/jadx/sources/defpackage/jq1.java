package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jq1 extends er9 {
    public final long a;
    public final Integer b;
    public final ui3 c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final swb h;
    public final y56 i;

    public jq1(long j, Integer num, ao1 ao1Var, long j2, byte[] bArr, String str, long j3, mq1 mq1Var, aq1 aq1Var) {
        this.a = j;
        this.b = num;
        this.c = ao1Var;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = mq1Var;
        this.i = aq1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof er9) {
            er9 er9Var = (er9) obj;
            jq1 jq1Var = (jq1) er9Var;
            if (this.a == jq1Var.a) {
                Integer num = jq1Var.b;
                Integer num2 = this.b;
                if (num2 != null ? num2.equals(num) : num == null) {
                    ui3 ui3Var = jq1Var.c;
                    ui3 ui3Var2 = this.c;
                    if (ui3Var2 != null ? ui3Var2.equals(ui3Var) : ui3Var == null) {
                        if (this.d == jq1Var.d) {
                            if (Arrays.equals(this.e, er9Var instanceof jq1 ? ((jq1) er9Var).e : jq1Var.e)) {
                                String str = jq1Var.f;
                                String str2 = this.f;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    if (this.g == jq1Var.g) {
                                        swb swbVar = jq1Var.h;
                                        swb swbVar2 = this.h;
                                        if (swbVar2 != null ? swbVar2.equals(swbVar) : swbVar == null) {
                                            y56 y56Var = jq1Var.i;
                                            y56 y56Var2 = this.i;
                                            if (y56Var2 != null ? y56Var2.equals(y56Var) : y56Var == null) {
                                                return true;
                                            }
                                        }
                                    }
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
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        ui3 ui3Var = this.c;
        int iHashCode2 = (iHashCode ^ (ui3Var == null ? 0 : ui3Var.hashCode())) * 1000003;
        long j2 = this.d;
        int iHashCode3 = (((iHashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int iHashCode4 = (iHashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (iHashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        swb swbVar = this.h;
        int iHashCode5 = (i2 ^ (swbVar == null ? 0 : swbVar.hashCode())) * 1000003;
        y56 y56Var = this.i;
        return iHashCode5 ^ (y56Var != null ? y56Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}
