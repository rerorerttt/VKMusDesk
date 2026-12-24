package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ho7 implements kdb {
    public final byte[] a;
    public final String b;
    public final String c;

    public ho7(String str, String str2, byte[] bArr) {
        this.a = bArr;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ho7.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.a, ((ho7) obj).a);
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
        return Arrays.hashCode(this.a);
    }

    @Override // defpackage.kdb
    public final void populateMediaMetadata(mma mmaVar) {
        String str = this.b;
        if (str != null) {
            mmaVar.a = str;
        }
    }

    public final String toString() {
        return co1.b(this.a.length, "\"", dr.o("ICY: title=\"", this.b, "\", url=\"", this.c, "\", rawMetadata.length=\""));
    }
}
