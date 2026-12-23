package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cok extends d3 {
    public ct7 h;
    public final int i;

    public cok(ct7 ct7Var, int i) {
        this.h = ct7Var;
        this.i = i;
    }

    @Override // defpackage.d3
    public final void d() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        ct7 ct7Var = this.h;
        this.h = null;
        if (ct7Var == null) {
            return;
        }
        AtomicReference atomicReference = (AtomicReference) ct7Var.c;
        do {
            atomicLong = (AtomicLong) ct7Var.b;
            j = atomicLong.get();
            i = (int) j;
            long j2 = j >>> 32;
            if (i == Integer.MIN_VALUE) {
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 13);
                sb.append("Refcount is: ");
                sb.append(j);
                throw new AssertionError(sb.toString());
            }
            i2 = (int) j2;
            z = i == -2147483647;
            if (z) {
                i2++;
            }
        } while (!atomicLong.compareAndSet(j, (i2 << 32) | (4294967295L & (i - 1))));
        if (z) {
            while (true) {
                dok dokVar = (dok) atomicReference.get();
                if (dokVar != null) {
                    if (dokVar.h <= this.i) {
                        dokVar.cancel(true);
                        while (!atomicReference.compareAndSet(dokVar, null)) {
                            if (atomicReference.get() != dokVar) {
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.d3
    public final String k() {
        ud1 ud1Var;
        ct7 ct7Var = this.h;
        if (ct7Var == null || (ud1Var = (ud1) ((dck) ct7Var.a).b) == null) {
            return null;
        }
        String string = ud1Var.toString();
        String strV = nyi.v(new StringBuilder(string.length() + 11), "callable=[", string, "]");
        dok dokVar = (dok) ((AtomicReference) this.h.c).get();
        if (dokVar == null) {
            return strV;
        }
        int length = strV.length();
        String string2 = dokVar.toString();
        return co1.g(new StringBuilder(string2.length() + length + 9 + 1), strV, ", trial=[", string2, "]");
    }
}
