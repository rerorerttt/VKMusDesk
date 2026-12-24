package defpackage;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pw4 extends q2h {
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final boolean N;
    public final boolean O;
    public final boolean P;
    public final SparseArray Q;
    public final SparseBooleanArray R;

    public pw4(qw4 qw4Var) {
        d(qw4Var);
        this.J = qw4Var.w0;
        this.K = qw4Var.x0;
        this.L = qw4Var.y0;
        this.M = qw4Var.z0;
        this.N = qw4Var.A0;
        this.O = qw4Var.B0;
        this.P = qw4Var.C0;
        SparseArray sparseArray = qw4Var.D0;
        SparseArray sparseArray2 = new SparseArray();
        for (int i = 0; i < sparseArray.size(); i++) {
            sparseArray2.put(sparseArray.keyAt(i), new HashMap((Map) sparseArray.valueAt(i)));
        }
        this.Q = sparseArray2;
        this.R = qw4Var.E0.clone();
    }

    @Override // defpackage.q2h
    public final void a(n2h n2hVar) {
        this.H.put(n2hVar.a, n2hVar);
    }

    @Override // defpackage.q2h
    public final r2h b() {
        return new qw4(this);
    }

    @Override // defpackage.q2h
    public final q2h c() {
        super.c();
        return this;
    }

    public final void g(Set set) {
        this.I.clear();
        this.I.addAll(set);
    }

    public pw4() {
        this.Q = new SparseArray();
        this.R = new SparseBooleanArray();
        this.J = true;
        this.K = true;
        this.L = true;
        this.M = true;
        this.N = true;
        this.O = true;
        this.P = true;
    }
}
