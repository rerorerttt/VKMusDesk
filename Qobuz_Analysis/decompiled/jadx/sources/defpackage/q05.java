package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q05 extends sg5 {
    public final /* synthetic */ j06 m;
    public final /* synthetic */ LinkedHashSet n;
    public final /* synthetic */ boolean o;

    public q05(j06 j06Var, LinkedHashSet linkedHashSet, boolean z) {
        this.m = j06Var;
        this.n = linkedHashSet;
        this.o = z;
    }

    public static /* synthetic */ void m0(int i) {
        Object[] objArr = new Object[3];
        if (i == 1) {
            objArr[0] = "fromSuper";
        } else if (i == 2) {
            objArr[0] = "fromCurrent";
        } else if (i == 3) {
            objArr[0] = "member";
        } else if (i != 4) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "overridden";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1";
        if (i == 1 || i == 2) {
            objArr[2] = "conflict";
        } else if (i == 3 || i == 4) {
            objArr[2] = "setOverriddenDescriptors";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // defpackage.sg5
    public final void G(qm2 qm2Var) {
        if (qm2Var == null) {
            m0(0);
            throw null;
        }
        vbc.r(qm2Var, new n1(5, this));
        this.n.add(qm2Var);
    }

    @Override // defpackage.sg5
    public final void M(qm2 qm2Var, qm2 qm2Var2) {
        if (qm2Var2 != null) {
            return;
        }
        m0(2);
        throw null;
    }

    @Override // defpackage.sg5
    public final void e0(qm2 qm2Var, Collection collection) {
        if (qm2Var == null) {
            m0(3);
            throw null;
        }
        if (!this.o || qm2Var.k() == 2) {
            qm2Var.Y(collection);
        }
    }
}
