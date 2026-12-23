package defpackage;

import j$.util.Objects;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class xd8 implements Closeable, Flushable {
    public static final Pattern l = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] m = new String[128];
    public static final String[] n;
    public final Writer a;
    public int[] b;
    public int c;
    public dw6 d;
    public String e;
    public String f;
    public boolean g;
    public int h;
    public boolean i;
    public String j;
    public boolean k;

    static {
        for (int i = 0; i <= 31; i++) {
            m[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = m;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        n = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public xd8(Writer writer) {
        int[] iArr = new int[32];
        this.b = iArr;
        this.c = 0;
        if (iArr.length == 0) {
            this.b = Arrays.copyOf(iArr, 0);
        }
        int[] iArr2 = this.b;
        int i = this.c;
        this.c = i + 1;
        iArr2[i] = 6;
        this.h = 2;
        this.k = true;
        Objects.requireNonNull(writer, "out == null");
        this.a = writer;
        O(dw6.d);
    }

    public final void A() throws IOException {
        if (this.g) {
            return;
        }
        String str = this.d.a;
        Writer writer = this.a;
        writer.write(str);
        int i = this.c;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.d.b);
        }
    }

    public xd8 F() throws IOException {
        if (this.j != null) {
            if (!this.k) {
                this.j = null;
                return this;
            }
            p0();
        }
        c();
        this.a.write("null");
        return this;
    }

    public final int I() {
        int i = this.c;
        if (i != 0) {
            return this.b[i - 1];
        }
        lii.j("JsonWriter is closed.");
        return 0;
    }

    public final void O(dw6 dw6Var) {
        Objects.requireNonNull(dw6Var);
        this.d = dw6Var;
        this.f = ",";
        if (dw6Var.c) {
            this.e = ": ";
            if (dw6Var.a.isEmpty()) {
                this.f = ", ";
            }
        } else {
            this.e = ":";
        }
        this.g = this.d.a.isEmpty() && this.d.b.isEmpty();
    }

    public final void R(int i) {
        if (i == 0) {
            throw null;
        }
        this.h = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void X(String str) throws IOException {
        String str2;
        String[] strArr = this.i ? n : m;
        Writer writer = this.a;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    public final void c() throws IOException {
        int I = I();
        if (I == 1) {
            this.b[this.c - 1] = 2;
            A();
            return;
        }
        Writer writer = this.a;
        if (I == 2) {
            writer.append((CharSequence) this.f);
            A();
            return;
        }
        if (I == 4) {
            writer.append((CharSequence) this.e);
            this.b[this.c - 1] = 5;
            return;
        }
        if (I != 6) {
            if (I != 7) {
                lii.j("Nesting problem.");
                return;
            } else if (this.h != 1) {
                lii.j("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.c - 1] = 7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
        int i = this.c;
        if (i > 1 || (i == 1 && this.b[i - 1] != 7)) {
            hl6.i("Incomplete document");
        } else {
            this.c = 0;
        }
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.c != 0) {
            this.a.flush();
        } else {
            lii.j("JsonWriter is closed.");
        }
    }

    public void j0(double d) throws IOException {
        p0();
        if (this.h == 1 || !(Double.isNaN(d) || Double.isInfinite(d))) {
            c();
            this.a.append((CharSequence) Double.toString(d));
        } else {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d);
        }
    }

    public void l() throws IOException {
        p0();
        c();
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            this.b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.b;
        int i2 = this.c;
        this.c = i2 + 1;
        iArr2[i2] = 1;
        this.a.write(91);
    }

    public void l0(long j) throws IOException {
        p0();
        c();
        this.a.write(Long.toString(j));
    }

    public void m() throws IOException {
        p0();
        c();
        int i = this.c;
        int[] iArr = this.b;
        if (i == iArr.length) {
            this.b = Arrays.copyOf(iArr, i * 2);
        }
        int[] iArr2 = this.b;
        int i2 = this.c;
        this.c = i2 + 1;
        iArr2[i2] = 3;
        this.a.write(123);
    }

    public void m0(Number number) throws IOException {
        if (number == null) {
            F();
            return;
        }
        p0();
        String string = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (this.h != 1) {
                    lg0.h("Numeric values must be finite, but was ".concat(string));
                    return;
                }
            } else if (cls != Float.class && cls != Double.class && !l.matcher(string).matches()) {
                lae.m("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        }
        c();
        this.a.append((CharSequence) string);
    }

    public void n0(String str) throws IOException {
        if (str == null) {
            F();
            return;
        }
        p0();
        c();
        X(str);
    }

    public void o0(boolean z) throws IOException {
        p0();
        c();
        this.a.write(z ? "true" : "false");
    }

    public final void p0() throws IOException {
        if (this.j != null) {
            int I = I();
            if (I == 5) {
                this.a.write(this.f);
            } else if (I != 3) {
                lii.j("Nesting problem.");
                return;
            }
            A();
            this.b[this.c - 1] = 4;
            X(this.j);
            this.j = null;
        }
    }

    public final void q(int i, int i2, char c) throws IOException {
        int I = I();
        if (I != i2 && I != i) {
            lii.j("Nesting problem.");
            return;
        }
        if (this.j != null) {
            hl6.m(this.j, "Dangling name: ");
            return;
        }
        this.c--;
        if (I == i2) {
            A();
        }
        this.a.write(c);
    }

    public void r() throws IOException {
        q(1, 2, ']');
    }

    public void v() throws IOException {
        q(3, 5, '}');
    }

    public void y(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.j != null) {
            lii.j("Already wrote a name, expecting a value.");
            return;
        }
        int I = I();
        if (I == 3 || I == 5) {
            this.j = str;
        } else {
            lii.j("Please begin an object before writing a name.");
        }
    }
}
