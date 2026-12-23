package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ny1 extends oy1 {
    public ny1(String str, String str2) {
        ly1 ly1Var = new ly1(str, str2.toCharArray());
        super(ly1Var, (Character) '=');
        oa2.m(ly1Var.b.length == 64);
    }

    @Override // defpackage.oy1
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        oa2.s(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            ly1 ly1Var = this.a;
            char[] cArr = ly1Var.b;
            char[] cArr2 = ly1Var.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
