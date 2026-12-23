package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nj2 extends rj2 {
    public final int e;
    public final int f;

    public nj2(byte[] bArr, int i, int i2) {
        super(bArr);
        rj2.d(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // defpackage.rj2
    public final byte b(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(tc2.n(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(tc2.m(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.rj2
    public final void h(int i, byte[] bArr) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // defpackage.rj2
    public final int l() {
        return this.e;
    }

    @Override // defpackage.rj2
    public final byte o(int i) {
        return this.b[this.e + i];
    }

    @Override // defpackage.rj2
    public final int size() {
        return this.f;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = n08.b;
        } else {
            byte[] bArr2 = new byte[size];
            h(size, bArr2);
            bArr = bArr2;
        }
        return new rj2(bArr);
    }
}
