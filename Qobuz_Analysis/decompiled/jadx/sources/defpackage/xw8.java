package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xw8 implements suf {
    public final /* synthetic */ cx8 a;
    public final /* synthetic */ tuf b;

    public xw8(cx8 cx8Var, tuf tufVar) {
        this.a = cx8Var;
        this.b = tufVar;
    }

    @Override // defpackage.suf
    public final float a(float f, float f2) {
        float fAbs = Math.abs(f2);
        List list = this.a.h().k;
        int i = 0;
        if (!list.isEmpty()) {
            int size = list.size();
            int size2 = list.size();
            int i2 = 0;
            while (i < size2) {
                i2 += ((vw8) list.get(i)).p;
                i++;
            }
            i = i2 / size;
        }
        float f3 = fAbs - i;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return Math.signum(f2) * f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    @Override // defpackage.suf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float b(float f) {
        cx8 cx8Var = this.a;
        List list = cx8Var.h().k;
        int size = list.size();
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            vw8 vw8Var = (vw8) list.get(i);
            vw8 vw8Var2 = vw8Var != null ? vw8Var : null;
            if (vw8Var2 == null || !vw8Var2.s) {
                int iF = s06.F(cx8Var.h());
                int i2 = -cx8Var.h().l;
                int i3 = cx8Var.h().p;
                int i4 = vw8Var.p;
                int i5 = vw8Var.o;
                int i6 = cx8Var.h().n;
                float fB = i5 - this.b.b(iF, i4, i2, i3);
                if (fB <= 0.0f && fB > f2) {
                    f2 = fB;
                }
                if (fB >= 0.0f && fB < f3) {
                    f3 = fB;
                }
            }
        }
        int iS = s06.s(f, ((uw8) cx8Var.f.getValue()).i);
        if (iS == 0) {
            if (Math.abs(f3) <= Math.abs(f2)) {
                f2 = f3;
            }
        } else if (iS != 1) {
            if (iS != 2) {
                f2 = 0.0f;
            }
        }
        if (f2 == Float.POSITIVE_INFINITY || f2 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return f2;
    }
}
