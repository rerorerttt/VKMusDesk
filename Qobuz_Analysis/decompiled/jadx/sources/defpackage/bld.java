package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bld {
    public static final vj2 b = new vj2(Arrays.copyOf(new byte[]{42}, 1));
    public static final List c = az7.D("*");
    public static final bld d = new bld(new ct7(1));
    public final ct7 a;

    public bld(ct7 ct7Var) {
        this.a = ct7Var;
    }

    public static List b(String str) {
        List listS0 = o8g.S0(str, new char[]{'.'});
        return p58.d(ae3.C0(listS0), "") ? ae3.n0(listS0) : listS0;
    }

    public final String a(String str) throws InterruptedException {
        String strF;
        String strF2;
        String strF3;
        List listS0;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listB = b(unicode);
        ct7 ct7Var = this.a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) ct7Var.a;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            try {
                ((CountDownLatch) ct7Var.b).await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        ct7Var.O();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e) {
                        ct7Var.e = e;
                        if (z) {
                        }
                    }
                } finally {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }
        if (((vj2) ct7Var.c) == null) {
            StringBuilder sb = new StringBuilder("Unable to load ");
            sb.append(ct7Var.f);
            sb.append(" resource.");
            IllegalStateException illegalStateException = new IllegalStateException(sb.toString());
            illegalStateException.initCause((IOException) ct7Var.e);
            throw illegalStateException;
        }
        int size3 = listB.size();
        vj2[] vj2VarArr = new vj2[size3];
        for (int i = 0; i < size3; i++) {
            vj2 vj2Var = vj2.d;
            vj2VarArr[i] = vie.o((String) listB.get(i));
        }
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                strF = null;
                break;
            }
            vj2 vj2Var2 = (vj2) ct7Var.c;
            if (vj2Var2 == null) {
                p58.w("bytes");
                throw null;
            }
            strF = rgf.f(vj2Var2, vj2VarArr, i2);
            if (strF != null) {
                break;
            }
            i2++;
        }
        if (size3 > 1) {
            vj2[] vj2VarArr2 = (vj2[]) vj2VarArr.clone();
            int length = vj2VarArr2.length - 1;
            for (int i3 = 0; i3 < length; i3++) {
                vj2VarArr2[i3] = b;
                vj2 vj2Var3 = (vj2) ct7Var.c;
                if (vj2Var3 == null) {
                    p58.w("bytes");
                    throw null;
                }
                strF2 = rgf.f(vj2Var3, vj2VarArr2, i3);
                if (strF2 != null) {
                    break;
                }
            }
            strF2 = null;
        } else {
            strF2 = null;
        }
        if (strF2 != null) {
            int i4 = size3 - 1;
            for (int i5 = 0; i5 < i4; i5++) {
                vj2 vj2Var4 = (vj2) ct7Var.d;
                if (vj2Var4 == null) {
                    p58.w("exceptionBytes");
                    throw null;
                }
                strF3 = rgf.f(vj2Var4, vj2VarArr, i5);
                if (strF3 != null) {
                    break;
                }
            }
            strF3 = null;
        } else {
            strF3 = null;
        }
        if (strF3 != null) {
            listS0 = o8g.S0("!".concat(strF3), new char[]{'.'});
        } else if (strF == null && strF2 == null) {
            listS0 = c;
        } else {
            List listS02 = gs5.a;
            List listS03 = strF != null ? o8g.S0(strF, new char[]{'.'}) : listS02;
            if (strF2 != null) {
                listS02 = o8g.S0(strF2, new char[]{'.'});
            }
            listS0 = listS03.size() > listS02.size() ? listS03 : listS02;
        }
        if (listB.size() == listS0.size() && ((String) listS0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listS0.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listS0.size();
        } else {
            size = listB.size();
            size2 = listS0.size() + 1;
        }
        return adf.e0(adf.Y(new xu0(1, b(str)), size - size2), ".");
    }
}
