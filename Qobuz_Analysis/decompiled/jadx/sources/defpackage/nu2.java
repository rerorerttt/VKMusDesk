package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nu2 implements lu2 {
    public final long a;
    public final long b;
    public final boolean c;
    public final mm8 d;

    public nu2(long j, long j2, boolean z, mm8 mm8Var) {
        oa2.m(j == -9223372036854775807L || j2 == -9223372036854775807L || j <= j2);
        this.a = j;
        this.b = j2;
        this.c = z;
        this.d = mm8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && nu2.class == obj.getClass()) {
            nu2 nu2Var = (nu2) obj;
            if (this.a == nu2Var.a && this.b == nu2Var.b && this.c == nu2Var.c && Objects.equals(this.d, nu2Var.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public final int hashCode() {
        int iG = (((ec7.G(this.b) + ((ec7.G(this.a) + 527) * 31)) * 31) + (this.c ? 1 : 0)) * 31;
        mm8 mm8Var = this.d;
        return iG + (mm8Var != null ? mm8Var.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Chapter: startTimeMs=");
        long j = this.a;
        sb.append(j == -9223372036854775807L ? "UNSET" : Long.valueOf(j));
        long j2 = this.b;
        String str2 = "";
        if (j2 == -9223372036854775807L) {
            str = "";
        } else {
            str = ", endTimeMs=" + j2;
        }
        sb.append(str);
        sb.append(this.c ? ", hidden" : "");
        mm8 mm8Var = this.d;
        if (mm8Var != null) {
            str2 = ", title=" + mm8Var;
        }
        sb.append(str2);
        return sb.toString();
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
