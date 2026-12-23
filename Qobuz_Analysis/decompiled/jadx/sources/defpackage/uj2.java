package defpackage;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class uj2 implements Iterable {
    public static final al9 a = new al9(new byte[0]);

    public static uj2 b(Iterator it, int i) {
        if (i == 1) {
            return (uj2) it.next();
        }
        int i2 = i >>> 1;
        return b(it, i2).d(b(it, i - i2));
    }

    public static sj2 q() {
        return new sj2();
    }

    public abstract void A(OutputStream outputStream, int i, int i2);

    public final uj2 d(uj2 uj2Var) {
        int size = size();
        int size2 = uj2Var.size();
        if (size + size2 >= 2147483647L) {
            StringBuilder sb = new StringBuilder(53);
            sb.append("ByteString would be too long: ");
            sb.append(size);
            sb.append("+");
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        int[] iArr = rte.h;
        rte rteVar = this instanceof rte ? (rte) this : null;
        if (uj2Var.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return uj2Var;
        }
        int size3 = uj2Var.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = uj2Var.size();
            byte[] bArr = new byte[size4 + size5];
            f(0, 0, size4, bArr);
            uj2Var.f(0, size4, size5, bArr);
            return new al9(bArr);
        }
        if (rteVar != null) {
            uj2 uj2Var2 = rteVar.d;
            if (uj2Var.size() + uj2Var2.size() < 128) {
                int size6 = uj2Var2.size();
                int size7 = uj2Var.size();
                byte[] bArr2 = new byte[size6 + size7];
                uj2Var2.f(0, 0, size6, bArr2);
                uj2Var.f(0, size6, size7, bArr2);
                return new rte(rteVar.c, new al9(bArr2));
            }
        }
        if (rteVar != null) {
            uj2 uj2Var3 = rteVar.d;
            uj2 uj2Var4 = rteVar.c;
            if (uj2Var4.i() > uj2Var3.i() && rteVar.f > uj2Var.i()) {
                return new rte(uj2Var4, new rte(uj2Var3, uj2Var));
            }
        }
        if (size3 >= rte.h[Math.max(i(), uj2Var.i()) + 1]) {
            return new rte(this, uj2Var);
        }
        eui euiVar = new eui(25);
        euiVar.m(this);
        euiVar.m(uj2Var);
        Stack stack = (Stack) euiVar.a;
        uj2 rteVar2 = (uj2) stack.pop();
        while (!stack.isEmpty()) {
            rteVar2 = new rte((uj2) stack.pop(), rteVar2);
        }
        return rteVar2;
    }

    public final void f(int i, int i2, int i3, byte[] bArr) {
        if (i < 0) {
            j0.j(30, i, "Source offset < 0: ");
            return;
        }
        if (i2 < 0) {
            j0.j(30, i2, "Target offset < 0: ");
            return;
        }
        if (i3 < 0) {
            j0.j(23, i3, "Length < 0: ");
            return;
        }
        int i4 = i + i3;
        if (i4 > size()) {
            j0.j(34, i4, "Source end offset < 0: ");
            return;
        }
        int i5 = i2 + i3;
        if (i5 > bArr.length) {
            j0.j(34, i5, "Target end offset < 0: ");
        } else if (i3 > 0) {
            h(i, i2, i3, bArr);
        }
    }

    public abstract void h(int i, int i2, int i3, byte[] bArr);

    public abstract int i();

    public abstract boolean l();

    public abstract boolean o();

    public abstract int size();

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    public abstract int v(int i, int i2, int i3);

    public abstract int w(int i, int i2, int i3);

    public abstract int x();

    public abstract String y();

    public final String z() {
        try {
            return y();
        } catch (UnsupportedEncodingException e) {
            lae.p("UTF-8 not supported?", e);
            return null;
        }
    }
}
