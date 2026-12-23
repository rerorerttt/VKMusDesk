package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ba4 implements ddg {
    public static final cj2 c = new cj2(new oi2(1), qrb.a);
    public final ir7 a;
    public final long[] b;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ba4(xee xeeVar) {
        long j;
        int i = xeeVar.d;
        long j2 = -9223372036854775807L;
        int i2 = 0;
        if (i == 1) {
            dr7 dr7VarListIterator = xeeVar.listIterator(0);
            Object next = dr7VarListIterator.next();
            if (dr7VarListIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && dr7VarListIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(dr7VarListIterator.next());
                    i2++;
                }
                if (dr7VarListIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            aa4 aa4Var = (aa4) next;
            long j3 = aa4Var.b;
            long j4 = aa4Var.c;
            long j5 = j3 == -9223372036854775807L ? 0L : j3;
            ir7 ir7Var = aa4Var.a;
            if (j4 == -9223372036854775807L) {
                this.a = ir7.E(ir7Var);
                this.b = new long[]{j5};
                return;
            } else {
                dr7 dr7Var = ir7.b;
                this.a = ir7.F(ir7Var, xee.e);
                this.b = new long[]{j5, j4 + j5};
                return;
            }
        }
        long[] jArr = new long[i * 2];
        this.b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        xee xeeVarI = ir7.I(c, xeeVar);
        int i3 = 0;
        while (i2 < xeeVarI.d) {
            aa4 aa4Var2 = (aa4) xeeVarI.get(i2);
            long j6 = aa4Var2.b;
            long j7 = aa4Var2.c;
            ir7 ir7Var2 = aa4Var2.a;
            j6 = j6 == j2 ? 0L : j6;
            long j8 = j6 + j7;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j9 = this.b[i4];
                if (j9 < j6) {
                    j = j2;
                    this.b[i3] = j6;
                    arrayList.add(ir7Var2);
                    i3++;
                } else if (j9 == j6 && ((ir7) arrayList.get(i4)).isEmpty()) {
                    arrayList.set(i4, ir7Var2);
                    j = j2;
                } else {
                    j = j2;
                    ng0.H("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                    this.b[i4] = j6;
                    arrayList.set(i4, ir7Var2);
                }
            }
            if (j7 != j) {
                this.b[i3] = j8;
                arrayList.add(xee.e);
                i3++;
            }
            i2++;
            j2 = j;
        }
        this.a = ir7.A(arrayList);
    }

    @Override // defpackage.ddg
    public final int b(long j) {
        int iB = hnh.b(this.b, j, false);
        if (iB < this.a.size()) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.ddg
    public final long e(int i) {
        oa2.m(i < this.a.size());
        return this.b[i];
    }

    @Override // defpackage.ddg
    public final List f(long j) {
        int iE = hnh.e(this.b, j, false);
        if (iE != -1) {
            return (ir7) this.a.get(iE);
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.ddg
    public final int i() {
        return this.a.size();
    }
}
