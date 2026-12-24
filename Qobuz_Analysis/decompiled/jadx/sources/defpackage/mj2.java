package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mj2 extends qj2 {
    public final int e;
    public final int f;

    public mj2(byte[] bArr, int i, int i2) {
        super(bArr);
        tj2.d(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.qj2, defpackage.tj2
    public final byte b(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.d[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(tc2.n(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(tc2.m(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.qj2, defpackage.tj2
    public final void h(int i, byte[] bArr) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // defpackage.qj2, defpackage.tj2
    public final byte l(int i) {
        return this.d[this.e + i];
    }

    @Override // defpackage.qj2
    public final int q() {
        return this.e;
    }

    @Override // defpackage.qj2, defpackage.tj2
    public final int size() {
        return this.f;
    }

    public Object writeReplace() {
        return new qj2(o());
    }
}
