package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vfh {
    public static tfh a(Object obj) {
        p47 p47Var = (p47) obj;
        tfh tfhVar = p47Var.unknownFields;
        if (tfhVar != tfh.f) {
            return tfhVar;
        }
        tfh tfhVar2 = new tfh(0, new int[8], new Object[8], true);
        p47Var.unknownFields = tfhVar2;
        return tfhVar2;
    }

    public static boolean b(int i, zc3 zc3Var, Object obj) throws b68 {
        int i2 = zc3Var.a;
        yc3 yc3Var = (yc3) zc3Var.d;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            zc3Var.B(0);
            ((tfh) obj).c(i3 << 3, Long.valueOf(yc3Var.s()));
            return true;
        }
        if (i4 == 1) {
            zc3Var.B(1);
            ((tfh) obj).c((i3 << 3) | 1, Long.valueOf(yc3Var.p()));
            return true;
        }
        if (i4 == 2) {
            ((tfh) obj).c((i3 << 3) | 2, zc3Var.j());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw b68.d();
            }
            zc3Var.B(5);
            ((tfh) obj).c(5 | (i3 << 3), Integer.valueOf(yc3Var.o()));
            return true;
        }
        tfh tfhVar = new tfh(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new b68("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (zc3Var.d() != Integer.MAX_VALUE && b(i7, zc3Var, tfhVar)) {
        }
        if (i6 != zc3Var.a) {
            throw new b68("Protocol message end-group tag did not match expected tag.");
        }
        if (tfhVar.e) {
            tfhVar.e = false;
        }
        ((tfh) obj).c(i5 | 3, tfhVar);
        return true;
    }
}
