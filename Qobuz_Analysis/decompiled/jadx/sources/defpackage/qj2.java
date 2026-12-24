package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class qj2 extends tj2 {
    public final byte[] d;

    public qj2(byte[] bArr) {
        this.a = 0;
        bArr.getClass();
        this.d = bArr;
    }

    @Override // defpackage.tj2
    public byte b(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tj2) || size() != ((tj2) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof qj2)) {
            return obj.equals(this);
        }
        qj2 qj2Var = (qj2) obj;
        int i = this.a;
        int i2 = qj2Var.a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > qj2Var.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > qj2Var.size()) {
            StringBuilder sbM = dr.m(size, "Ran off end of other: 0, ", ", ");
            sbM.append(qj2Var.size());
            throw new IllegalArgumentException(sbM.toString());
        }
        byte[] bArr = qj2Var.d;
        int iQ = q() + size;
        int iQ2 = q();
        int iQ3 = qj2Var.q();
        while (iQ2 < iQ) {
            if (this.d[iQ2] != bArr[iQ3]) {
                return false;
            }
            iQ2++;
            iQ3++;
        }
        return true;
    }

    @Override // defpackage.tj2
    public void h(int i, byte[] bArr) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new lj2(this);
    }

    @Override // defpackage.tj2
    public byte l(int i) {
        return this.d[i];
    }

    public int q() {
        return 0;
    }

    @Override // defpackage.tj2
    public int size() {
        return this.d.length;
    }
}
