package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tv7 extends v5d {
    public final boolean l;

    public tv7(String str, uv7 uv7Var) {
        super(str, uv7Var, 1);
        this.l = true;
    }

    @Override // defpackage.v5d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tv7) {
            hdf hdfVar = (hdf) obj;
            if (this.a.equals(hdfVar.a())) {
                tv7 tv7Var = (tv7) obj;
                if (tv7Var.l && Arrays.equals((hdf[]) this.j.getValue(), (hdf[]) tv7Var.j.getValue())) {
                    int iE = hdfVar.e();
                    int i = this.c;
                    if (i == iE) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (p58.d(h(i2).a(), hdfVar.h(i2).a()) && p58.d(h(i2).k(), hdfVar.h(i2).k())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.v5d
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.v5d, defpackage.hdf
    public final boolean isInline() {
        return this.l;
    }
}
