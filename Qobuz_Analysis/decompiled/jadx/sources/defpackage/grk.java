package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class grk extends cdh {
    public Object[] b;
    public int c;

    public final void B(xrk xrkVar, Object obj) {
        int iC;
        if (!xrkVar.c && (iC = C(xrkVar)) != -1) {
            uqd.s(obj, "metadata value");
            this.b[iC + iC + 1] = obj;
            return;
        }
        int i = this.c + 1;
        Object[] objArr = this.b;
        int length = objArr.length;
        if (i + i > length) {
            this.b = Arrays.copyOf(objArr, length + length);
        }
        Object[] objArr2 = this.b;
        int i2 = this.c;
        int i3 = i2 + i2;
        objArr2[i3] = xrkVar;
        uqd.s(obj, "metadata value");
        objArr2[i3 + 1] = obj;
        this.c++;
    }

    public final int C(xrk xrkVar) {
        for (int i = 0; i < this.c; i++) {
            if (this.b[i + i].equals(xrkVar)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.cdh
    public final int m() {
        return this.c;
    }

    @Override // defpackage.cdh
    public final xrk o(int i) {
        if (i < this.c) {
            return (xrk) this.b[i + i];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.cdh
    public final Object q(int i) {
        if (i < this.c) {
            return this.b[i + i + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.cdh
    public final Object s(xrk xrkVar) {
        int iC = C(xrkVar);
        if (iC == -1) {
            return null;
        }
        return xrkVar.b.cast(this.b[iC + iC + 1]);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.c; i++) {
            sb.append(" '");
            sb.append(o(i));
            sb.append("': ");
            sb.append(q(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
