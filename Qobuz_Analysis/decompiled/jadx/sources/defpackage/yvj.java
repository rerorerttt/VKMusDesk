package defpackage;

import java.io.IOException;
import java.math.RoundingMode;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class yvj {
    public static final tvj c;
    public final qvj a;
    public final Character b;

    static {
        new vvj("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new vvj("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new yvj("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new yvj("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        c = new tvj();
    }

    public yvj(qvj qvjVar, Character ch) {
        this.a = qvjVar;
        if (ch == null || qvjVar.g[61] == -1) {
            this.b = ch;
        } else {
            lg0.h(ish.r("Padding character %s was already in alphabet", ch));
            throw null;
        }
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        g1j.B(0, i, bArr.length);
        while (i2 < i) {
            qvj qvjVar = this.a;
            b(sb, bArr, i2, Math.min(qvjVar.f, i - i2));
            i2 += qvjVar.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        g1j.B(i, i + i2, bArr.length);
        qvj qvjVar = this.a;
        int i3 = qvjVar.f;
        int i4 = qvjVar.d;
        if (i2 > i3) {
            lae.d();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | (bArr[i + i6] & 255)) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(qvjVar.b[qvjVar.c & ((int) (j >>> (i7 - i5)))]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < qvjVar.f * 8) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        g1j.B(0, i, bArr.length);
        qvj qvjVar = this.a;
        int i2 = qvjVar.e;
        int i3 = qvjVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(edd.L(i, i3) * i2);
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            lg0.f(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yvj) {
            yvj yvjVar = (yvj) obj;
            if (this.a.equals(yvjVar.a)) {
                Object obj2 = yvjVar.b;
                Character ch = this.b;
                if (ch == obj2) {
                    return true;
                }
                if (ch != null && ch.equals(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        Character ch = this.b;
        return (ch == null ? 0 : ch.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        qvj qvjVar = this.a;
        sb.append(qvjVar);
        if (8 % qvjVar.d != 0) {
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

    public yvj(String str, String str2) {
        this(new qvj(str, str2.toCharArray()), (Character) '=');
    }
}
