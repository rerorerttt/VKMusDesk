package defpackage;

import android.media.VolumeProvider;
import android.os.Build;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Formattable;
import java.util.Formatter;
import java.util.HashMap;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m87 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;
    public Object f;
    public Object g;

    public m87(slj sljVar, Object[] objArr, StringBuilder sb) {
        this.a = 2;
        this.b = 0;
        this.c = -1;
        uqd.s(sljVar, "context");
        this.e = sljVar;
        this.d = 0;
        this.f = objArr;
        this.g = sb;
    }

    public static void g(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(usk.a(obj));
        sb.append("]");
    }

    public VolumeProvider a() {
        m87 m87Var;
        if (((VolumeProvider) this.f) != null) {
            m87Var = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            m87Var = this;
            m87Var.f = new tvh(m87Var, this.b, this.c, this.d, (String) this.e);
        } else {
            m87Var = this;
            m87Var.f = new uvh(m87Var, m87Var.b, m87Var.c, m87Var.d, 1);
        }
        return (VolumeProvider) m87Var.f;
    }

    public void b() {
        if (this.c == 0) {
            return;
        }
        HashMap map = ((xpk) this.g).d;
        int[] iArr = (int[]) this.e;
        xpk xpkVar = (xpk) map.get(Integer.valueOf(iArr[this.b]));
        while (true) {
            int i = (xpkVar.b - xpkVar.a) + 1;
            int i2 = this.c;
            if (i > i2) {
                return;
            }
            int i3 = this.b + i;
            this.b = i3;
            this.g = xpkVar;
            int i4 = i2 - i;
            this.c = i4;
            if (i4 > 0) {
                xpkVar = (xpk) xpkVar.d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    public void c() {
        xpk xpkVar = ((xpk) this.g).c;
        if (xpkVar != null) {
            this.g = xpkVar;
        } else {
            this.g = (xpk) this.f;
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
            }
            if (this.d > 0) {
                this.b++;
            }
        }
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void d(Object obj, msk mskVar, psk pskVar) throws IOException {
        String simpleName;
        boolean zIsValidCodePoint;
        StringBuilder sb = (StringBuilder) this.g;
        int i = mskVar.b;
        String string = mskVar.d;
        int iE = nyi.E(i);
        if (iE != 0) {
            if (iE == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iE != 2) {
                if (iE != 3) {
                    if (iE != 4) {
                        throw null;
                    }
                    zIsValidCodePoint = (obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal);
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                }
            } else if (!(obj instanceof Character)) {
                if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                    zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
                }
            }
            if (!zIsValidCodePoint) {
                g(sb, obj, string);
                return;
            }
        }
        int iOrdinal = mskVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                if (pskVar.a()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal == 5) {
                        if (!pskVar.a()) {
                            int i2 = pskVar.a;
                            int i3 = i2 & 128;
                            psk pskVar2 = i3 != 0 ? (i3 == i2 && pskVar.b == -1 && pskVar.c == -1) ? pskVar : new psk(i3, -1, -1) : psk.e;
                            if (pskVar2.equals(pskVar)) {
                                Number number = (Number) obj;
                                Locale locale = usk.a;
                                boolean zC = pskVar.c();
                                long jLongValue = number.longValue();
                                if (number instanceof Long) {
                                    usk.b(sb, jLongValue, zC);
                                    return;
                                }
                                if (number instanceof Integer) {
                                    usk.b(sb, jLongValue & 4294967295L, zC);
                                    return;
                                }
                                if (number instanceof Byte) {
                                    usk.b(sb, jLongValue & 255, zC);
                                    return;
                                }
                                if (number instanceof Short) {
                                    usk.b(sb, jLongValue & 65535, zC);
                                    return;
                                }
                                if (!(number instanceof BigInteger)) {
                                    lii.j("unsupported number type: ".concat(String.valueOf(number.getClass())));
                                    return;
                                }
                                String string2 = ((BigInteger) number).toString(16);
                                if (zC) {
                                    string2 = string2.toUpperCase(usk.a);
                                }
                                sb.append(string2);
                                return;
                            }
                        }
                    }
                }
            } else if (pskVar.a()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else {
            if (obj instanceof Formattable) {
                Formattable formattable = (Formattable) obj;
                Locale locale2 = usk.a;
                int i4 = pskVar.a;
                int i5 = i4 & 162;
                if (i5 != 0) {
                    i5 = ((i4 & 32) == 0 ? 0 : 1) | ((i4 & 128) != 0 ? 2 : 0) | ((i4 & 2) == 0 ? 0 : 4);
                }
                int length = sb.length();
                Formatter formatter = new Formatter(sb, usk.a);
                try {
                    formattable.formatTo(formatter, i5, pskVar.b, pskVar.c);
                    return;
                } catch (RuntimeException e) {
                    sb.setLength(length);
                    try {
                        Appendable appendableOut = formatter.out();
                        try {
                            simpleName = e.toString();
                        } catch (RuntimeException e2) {
                            simpleName = e2.getClass().getSimpleName();
                        }
                        appendableOut.append(usk.c(formattable, simpleName));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
            }
            if (pskVar.a()) {
                sb.append(usk.a(obj));
                return;
            }
        }
        if (!pskVar.a()) {
            int i6 = mskVar.a;
            if (pskVar.c()) {
                i6 &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            pskVar.d(sb2);
            sb2.append((char) i6);
            string = sb2.toString();
        }
        sb.append(String.format(usk.a, string, obj));
    }

    public void e(xpk xpkVar, StringBuilder sb) {
        for (xpk xpkVar2 : xpkVar.d.values()) {
            sb.append("  ");
            sb.append(xpkVar);
            sb.append(" -> ");
            sb.append(xpkVar2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.e;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, xpkVar2.a, Math.min(iArr.length, xpkVar2.b + 1))));
            sb.append("\"]\n");
            e(xpkVar2, sb);
        }
    }

    public boolean f(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = (int[]) this.e;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("digraph {\n");
                e((xpk) this.f, sb);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public m87(int[] iArr) {
        this.a = 1;
        this.e = iArr;
        xpk xpkVar = new xpk(-1, -1);
        this.f = xpkVar;
        this.g = xpkVar;
    }

    public m87(ywa ywaVar, int i, int i2, int i3, String str) {
        this.a = 0;
        this.g = ywaVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = str;
    }
}
