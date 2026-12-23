package defpackage;

import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qd8 implements Closeable, Flushable {
    public static final String[] i = new String[128];
    public int[] b;
    public boolean e;
    public final mg2 g;
    public String h;
    public String[] c = new String[32];
    public int[] d = new int[32];
    public int f = -1;
    public int a = 1;

    static {
        for (int i2 = 0; i2 <= 31; i2++) {
            i[i2] = String.format("\\u%04x", Integer.valueOf(i2));
        }
        String[] strArr = i;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public qd8(mg2 mg2Var) {
        int[] iArr = new int[32];
        this.b = iArr;
        this.g = mg2Var;
        iArr[0] = 6;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void O(mg2 mg2Var, String str) {
        String str2;
        mg2Var.writeByte(34);
        int length = str.length();
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            char cCharAt = str.charAt(i3);
            if (cCharAt < 128) {
                str2 = i[cCharAt];
                if (str2 != null) {
                    if (i2 < i3) {
                        mg2Var.P(str, i2, i3);
                    }
                    mg2Var.L(str2);
                    i2 = i3 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i3) {
                }
                mg2Var.L(str2);
                i2 = i3 + 1;
            }
        }
        if (i2 < length) {
            mg2Var.P(str, i2, length);
        }
        mg2Var.writeByte(34);
    }

    public final qd8 A() {
        if (this.e) {
            lii.j("null cannot be used as a map key in JSON at path ".concat(v()));
            return null;
        }
        if (this.h != null) {
            this.h = null;
            return this;
        }
        c();
        this.g.L("null");
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        return this;
    }

    public final void F(int i2, int i3, char c) {
        int i4;
        int i5 = this.a;
        int i6 = this.f;
        if (i5 == i6 && ((i4 = this.b[i5 - 1]) == i2 || i4 == i3)) {
            this.f = ~i6;
            return;
        }
        c();
        int i7 = this.a;
        int[] iArr = this.b;
        if (i7 == iArr.length) {
            if (i7 == 256) {
                throw new bb8("Nesting too deep at " + v() + ": circular reference?");
            }
            this.b = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.c;
            this.c = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.d;
            this.d = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.b;
        int i8 = this.a;
        this.a = i8 + 1;
        iArr3[i8] = i2;
        this.d[i8] = 0;
        this.g.writeByte(c);
    }

    public final int I() {
        int i2 = this.a;
        if (i2 != 0) {
            return this.b[i2 - 1];
        }
        lii.j("JsonWriter is closed.");
        return 0;
    }

    public final qd8 R(long j) {
        if (this.e) {
            this.e = false;
            y(Long.toString(j));
            return this;
        }
        j0();
        c();
        this.g.L(Long.toString(j));
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        return this;
    }

    public final qd8 X(String str) {
        if (str == null) {
            A();
            return this;
        }
        if (this.e) {
            this.e = false;
            y(str);
            return this;
        }
        j0();
        c();
        O(this.g, str);
        int[] iArr = this.d;
        int i2 = this.a - 1;
        iArr[i2] = iArr[i2] + 1;
        return this;
    }

    public final void c() {
        int I = I();
        int i2 = 2;
        if (I != 1) {
            mg2 mg2Var = this.g;
            if (I == 2) {
                mg2Var.writeByte(44);
            } else if (I == 4) {
                mg2Var.L(":");
                i2 = 5;
            } else if (I == 9) {
                lii.j("Sink from valueSink() was not closed");
                return;
            } else {
                if (I != 6) {
                    if (I == 7) {
                        lii.j("JSON must have only one top-level value.");
                        return;
                    } else {
                        lii.j("Nesting problem.");
                        return;
                    }
                }
                i2 = 7;
            }
        }
        this.b[this.a - 1] = i2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.g.close();
        int i2 = this.a;
        if (i2 > 1 || (i2 == 1 && this.b[i2 - 1] != 7)) {
            hl6.i("Incomplete document");
        } else {
            this.a = 0;
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        if (this.a != 0) {
            this.g.flush();
        } else {
            lii.j("JsonWriter is closed.");
        }
    }

    public final void j0() {
        if (this.h != null) {
            int I = I();
            mg2 mg2Var = this.g;
            if (I == 5) {
                mg2Var.writeByte(44);
            } else if (I != 3) {
                lii.j("Nesting problem.");
                return;
            }
            this.b[this.a - 1] = 4;
            O(mg2Var, this.h);
            this.h = null;
        }
    }

    public final qd8 l() {
        if (this.e) {
            lii.j("Array cannot be used as a map key in JSON at path ".concat(v()));
            return null;
        }
        j0();
        F(1, 2, '[');
        return this;
    }

    public final qd8 m() {
        if (this.e) {
            lii.j("Object cannot be used as a map key in JSON at path ".concat(v()));
            return null;
        }
        j0();
        F(3, 5, '{');
        return this;
    }

    public final void q(int i2, int i3, char c) {
        int I = I();
        if (I != i3 && I != i2) {
            lii.j("Nesting problem.");
            return;
        }
        if (this.h != null) {
            hl6.m(this.h, "Dangling name: ");
            return;
        }
        int i4 = this.a;
        int i5 = ~this.f;
        if (i4 == i5) {
            this.f = i5;
            return;
        }
        int i6 = i4 - 1;
        this.a = i6;
        this.c[i6] = null;
        int[] iArr = this.d;
        int i7 = i4 - 2;
        iArr[i7] = iArr[i7] + 1;
        this.g.writeByte(c);
    }

    public final qd8 r() {
        this.e = false;
        q(3, 5, '}');
        return this;
    }

    public final String v() {
        return zh3.L(this.a, this.b, this.c, this.d);
    }

    public final qd8 y(String str) {
        if (str == null) {
            lae.w("name == null");
            return null;
        }
        if (this.a == 0) {
            lii.j("JsonWriter is closed.");
            return null;
        }
        int I = I();
        if ((I != 3 && I != 5) || this.h != null || this.e) {
            lii.j("Nesting problem.");
            return null;
        }
        this.h = str;
        this.c[this.a - 1] = str;
        return this;
    }
}
