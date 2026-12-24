package defpackage;

import j$.util.Objects;
import java.io.EOFException;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lhc extends np7 {
    public final Method j;
    public final int k;
    public final String l;
    public final jh2 m;
    public final boolean n;

    public lhc(Method method, int i, String str, boolean z) {
        jh2 jh2Var = jh2.b;
        this.j = method;
        this.k = i;
        Objects.requireNonNull(str, "name == null");
        this.l = str;
        this.m = jh2Var;
        this.n = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f4  */
    @Override // defpackage.np7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(coe coeVar, Object obj) throws EOFException {
        String strP0;
        String strReplace;
        String str = this.l;
        if (obj == null) {
            throw rh3.M(this.j, this.k, np0.w("Path parameter \"", str, "\" value must not be null."), new Object[0]);
        }
        this.m.getClass();
        String string = obj.toString();
        if (coeVar.c == null) {
            sk8.r();
            return;
        }
        int length = string.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = string.codePointAt(iCharCount);
            boolean z = this.n;
            int i = 47;
            int i2 = -1;
            int i3 = 127;
            int i4 = 32;
            if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z && (iCodePointAt == 47 || iCodePointAt == 37))) {
                zf2 zf2Var = new zf2();
                zf2Var.B0(string, 0, iCharCount);
                zf2 zf2Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = string.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 < i4 || iCodePointAt2 >= i3 || " \"<>^`{}|\\?#".indexOf(iCodePointAt2) != i2 || (!z && (iCodePointAt2 == i || iCodePointAt2 == 37))) {
                            if (zf2Var2 == null) {
                                zf2Var2 = new zf2();
                            }
                            zf2Var2.C0(iCodePointAt2);
                            long j = zf2Var2.b;
                            long j2 = 0;
                            while (j2 < j) {
                                byte bF = zf2Var2.F(j2);
                                zf2Var.v0(37);
                                char[] cArr = coe.l;
                                zf2Var.v0(cArr[((bF & 255) >> 4) & 15]);
                                zf2Var.v0(cArr[bF & 15]);
                                j2++;
                                zf2Var2 = zf2Var2;
                            }
                            zf2Var2.c();
                        } else {
                            zf2Var.C0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i = 47;
                    i2 = -1;
                    i3 = 127;
                    i4 = 32;
                }
                strP0 = zf2Var.p0();
                strReplace = coeVar.c.replace("{" + str + "}", strP0);
                if (coe.m.matcher(strReplace).matches()) {
                    coeVar.c = strReplace;
                    return;
                } else {
                    lg0.h("@Path parameters shouldn't perform path traversal ('.' or '..'): ".concat(string));
                    return;
                }
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        strP0 = string;
        strReplace = coeVar.c.replace("{" + str + "}", strP0);
        if (coe.m.matcher(strReplace).matches()) {
        }
    }
}
