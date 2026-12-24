package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class oy1 {
    public static final ny1 d;
    public static final my1 e;
    public final ly1 a;
    public final Character b;
    public volatile oy1 c;

    static {
        new ny1("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        d = new ny1("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new oy1("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new oy1("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        e = new my1(new ly1("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public oy1(ly1 ly1Var, Character ch) {
        boolean z;
        this.a = ly1Var;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = ly1Var.g;
            z = cCharValue >= bArr.length || bArr[cCharValue] == -1;
        }
        oa2.j("Padding character %s was already in alphabet", ch, z);
        this.b = ch;
    }

    public final String a(int i, byte[] bArr) {
        oa2.s(0, i, bArr.length);
        ly1 ly1Var = this.a;
        int i2 = ly1Var.e;
        int i3 = ly1Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(s06.y(i, i3) * i2);
        try {
            c(sb, bArr, i);
            return sb.toString();
        } catch (IOException e2) {
            lg0.f(e2);
            return null;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        oa2.s(i, i + i2, bArr.length);
        ly1 ly1Var = this.a;
        int i3 = ly1Var.f;
        int i4 = ly1Var.d;
        int i5 = 0;
        oa2.m(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(ly1Var.b[((int) (j >>> (i7 - i5))) & ly1Var.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < ly1Var.f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        oa2.s(0, i, bArr.length);
        while (i2 < i) {
            ly1 ly1Var = this.a;
            b(sb, bArr, i2, Math.min(ly1Var.f, i - i2));
            i2 += ly1Var.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oy1) {
            oy1 oy1Var = (oy1) obj;
            if (this.a.equals(oy1Var.a) && Objects.equals(this.b, oy1Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        ly1 ly1Var = this.a;
        sb.append(ly1Var);
        if (8 % ly1Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public oy1(String str, String str2) {
        this(new ly1(str, str2.toCharArray()), (Character) '=');
    }
}
