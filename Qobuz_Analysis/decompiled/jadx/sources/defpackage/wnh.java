package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wnh implements Comparable, Serializable {
    public static final wnh c = new wnh(0, 0);
    public final long a;
    public final long b;

    public wnh(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        ynh ynhVar = new ynh();
        ynhVar.a = this.a;
        ynhVar.b = this.b;
        return ynhVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        wnh wnhVar = (wnh) obj;
        wnhVar.getClass();
        long j = wnhVar.a;
        long j2 = this.a;
        if (j2 != j) {
            return Long.compare(j2 ^ Long.MIN_VALUE, j ^ Long.MIN_VALUE);
        }
        return Long.compare(this.b ^ Long.MIN_VALUE, wnhVar.b ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wnh)) {
            return false;
        }
        wnh wnhVar = (wnh) obj;
        return this.a == wnhVar.a && this.b == wnhVar.b;
    }

    public final int hashCode() {
        long j = this.a ^ this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        i8g.T(this.a, bArr, 0, 0, 4);
        bArr[8] = 45;
        i8g.T(this.a, bArr, 9, 4, 6);
        bArr[13] = 45;
        i8g.T(this.a, bArr, 14, 6, 8);
        bArr[18] = 45;
        i8g.T(this.b, bArr, 19, 0, 2);
        bArr[23] = 45;
        i8g.T(this.b, bArr, 24, 2, 8);
        return new String(bArr, hv2.a);
    }
}
