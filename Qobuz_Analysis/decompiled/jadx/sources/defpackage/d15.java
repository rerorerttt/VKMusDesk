package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d15 extends sg5 {
    public final /* synthetic */ int m;
    public final /* synthetic */ AbstractCollection n;

    public /* synthetic */ d15(AbstractCollection abstractCollection, int i) {
        this.m = i;
        this.n = abstractCollection;
    }

    public static /* synthetic */ void m0(int i) {
        Object[] objArr = new Object[3];
        if (i == 1) {
            objArr[0] = "fromSuper";
        } else if (i != 2) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "fromCurrent";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4";
        if (i == 1 || i == 2) {
            objArr[2] = "conflict";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // defpackage.sg5
    public final void G(qm2 qm2Var) {
        int i = this.m;
        AbstractCollection abstractCollection = this.n;
        switch (i) {
            case 0:
                qm2Var.getClass();
                vbc.r(qm2Var, null);
                ((ArrayList) abstractCollection).add(qm2Var);
                return;
            default:
                if (qm2Var == null) {
                    m0(0);
                    throw null;
                }
                vbc.r(qm2Var, null);
                ((LinkedHashSet) abstractCollection).add(qm2Var);
                return;
        }
    }

    @Override // defpackage.sg5
    public final void M(qm2 qm2Var, qm2 qm2Var2) {
        switch (this.m) {
            case 0:
                qm2Var2.getClass();
                if (qm2Var2 instanceof m27) {
                    ((m27) qm2Var2).p0(j15.a, qm2Var);
                    return;
                }
                return;
            default:
                if (qm2Var2 != null) {
                    return;
                }
                m0(2);
                throw null;
        }
    }
}
