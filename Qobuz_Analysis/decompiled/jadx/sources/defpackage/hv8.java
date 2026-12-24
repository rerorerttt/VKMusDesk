package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hv8 extends fjb implements wj5 {
    public kv8 o;

    @Override // defpackage.wj5
    public final void e0(vr8 vr8Var) {
        vo2 vo2Var = vr8Var.a;
        ArrayList arrayList = this.o.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ev8 ev8Var = (ev8) arrayList.get(i);
            vb7 vb7Var = ev8Var.n;
            if (vb7Var != null) {
                long j = ev8Var.m;
                long j2 = vb7Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (4294967295L & j2));
                ((h87) vo2Var.b.b).H(f, f2);
                try {
                    pbi.M(vr8Var, vb7Var);
                } finally {
                    ((h87) vo2Var.b.b).H(-f, -f2);
                }
            }
        }
        vr8Var.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hv8) && p58.d(this.o, ((hv8) obj).o);
    }

    public final int hashCode() {
        return this.o.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.o + ')';
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.o.j = this;
    }

    @Override // defpackage.fjb
    public final void y0() {
        kv8 kv8Var = this.o;
        kv8Var.e();
        kv8Var.b = null;
        kv8Var.c = -1;
    }

    @Override // defpackage.wj5
    public final /* synthetic */ void N() {
    }
}
