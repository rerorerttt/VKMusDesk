package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vvj extends yvj {
    public vvj(String str, String str2) {
        qvj qvjVar = new qvj(str, str2.toCharArray());
        super(qvjVar, (Character) '=');
        if (qvjVar.b.length == 64) {
            return;
        }
        lae.d();
        throw null;
    }

    @Override // defpackage.yvj
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        g1j.B(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            qvj qvjVar = this.a;
            char[] cArr = qvjVar.b;
            char[] cArr2 = qvjVar.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
