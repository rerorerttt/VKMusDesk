package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hd4 extends id4 {
    public final byte[] n;

    public hd4(String str, jd4 jd4Var, boolean z, int i, byte[] bArr) {
        super(str, kd4.TYPE_TXT, jd4Var, z, i);
        this.n = (bArr == null || bArr.length <= 0) ? xj2.b : bArr;
    }

    @Override // defpackage.id4, defpackage.sc4
    public final void n(StringBuilder sb) {
        super.n(sb);
        sb.append(" text: '");
        byte[] bArr = xj2.a;
        byte[] bArr2 = this.n;
        String str = new String(bArr2, 0, bArr2.length, xj2.c);
        if (20 < str.length()) {
            sb.append((CharSequence) str, 0, 17);
            sb.append("...");
        } else {
            sb.append(str);
        }
        sb.append('\'');
    }

    @Override // defpackage.id4
    public final hef p(b98 b98Var) {
        lef lefVarQ = q(false);
        lefVarQ.q.b = b98Var;
        return new hef(b98Var, lefVarQ.i(), lefVarQ.d(), lefVarQ);
    }

    @Override // defpackage.id4
    public final lef q(boolean z) {
        return new lef(DesugarCollections.unmodifiableMap(this.g), 0, 0, 0, z, this.n);
    }

    @Override // defpackage.id4
    public final boolean r(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean s(b98 b98Var) {
        return false;
    }

    @Override // defpackage.id4
    public final boolean t() {
        return true;
    }

    @Override // defpackage.id4
    public final boolean u(id4 id4Var) {
        if (!(id4Var instanceof hd4)) {
            return false;
        }
        byte[] bArr = ((hd4) id4Var).n;
        byte[] bArr2 = this.n;
        if (!Arrays.equals(bArr2, bArr)) {
            return false;
        }
        if (bArr2 == null) {
            return true;
        }
        for (int i = 0; i < bArr2.length; i++) {
            if (!Byte.valueOf(bArr2[i]).equals(Byte.valueOf(bArr[i]))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.id4
    public final void v(zc4 zc4Var) {
        byte[] bArr = this.n;
        zc4Var.l(bArr.length, bArr);
    }
}
