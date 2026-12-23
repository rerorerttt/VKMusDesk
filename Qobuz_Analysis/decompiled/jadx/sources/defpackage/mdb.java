package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mdb {
    public final kdb[] a;
    public final long b;

    public mdb(List list) {
        this((kdb[]) list.toArray(new kdb[0]));
    }

    public final mdb a(kdb... kdbVarArr) {
        if (kdbVarArr.length == 0) {
            return this;
        }
        int i = hnh.a;
        kdb[] kdbVarArr2 = this.a;
        Object[] objArrCopyOf = Arrays.copyOf(kdbVarArr2, kdbVarArr2.length + kdbVarArr.length);
        System.arraycopy(kdbVarArr, 0, objArrCopyOf, kdbVarArr2.length, kdbVarArr.length);
        return new mdb(this.b, (kdb[]) objArrCopyOf);
    }

    public final mdb b(mdb mdbVar) {
        return mdbVar == null ? this : a(mdbVar.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && mdb.class == obj.getClass()) {
            mdb mdbVar = (mdb) obj;
            if (Arrays.equals(this.a, mdbVar.a) && this.b == mdbVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ec7.G(this.b) + (Arrays.hashCode(this.a) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.a));
        long j = this.b;
        if (j == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j;
        }
        sb.append(str);
        return sb.toString();
    }

    public mdb(long j, kdb... kdbVarArr) {
        this.b = j;
        this.a = kdbVarArr;
    }

    public mdb(kdb... kdbVarArr) {
        this(-9223372036854775807L, kdbVarArr);
    }
}
