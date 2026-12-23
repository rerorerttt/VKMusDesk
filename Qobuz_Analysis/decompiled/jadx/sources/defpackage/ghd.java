package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ghd extends bhd {
    public hl8 m;
    public final ghd n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghd(dhd dhdVar, l60 l60Var, int i, v05 v05Var, boolean z, boolean z2, boolean z3, int i2, ghd ghdVar, cxf cxfVar) {
        super(i, v05Var, dhdVar, l60Var, zqb.g("<get-" + dhdVar.getName() + ">"), z, z2, z3, i2, cxfVar);
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (i == 0) {
            w(2);
            throw null;
        }
        if (v05Var == null) {
            w(3);
            throw null;
        }
        if (i2 == 0) {
            w(4);
            throw null;
        }
        if (cxfVar == null) {
            w(5);
            throw null;
        }
        this.n = ghdVar != null ? ghdVar : this;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 6 || i == 7 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 6 || i == 7 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        if (i == 6) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i == 7) {
            objArr[1] = "getValueParameters";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyGetterDescriptorImpl";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i != 6 && i != 7 && i != 8) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 6 && i != 7 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.h(this, obj);
    }

    @Override // defpackage.om2
    public final List G() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        w(7);
        throw null;
    }

    @Override // defpackage.om2
    public final hl8 getReturnType() {
        return this.m;
    }

    @Override // defpackage.qm2
    public final Collection j() {
        return j0(true);
    }

    @Override // defpackage.lo4
    /* renamed from: k0, reason: merged with bridge method [inline-methods] */
    public final ghd h0() {
        ghd ghdVar = this.n;
        if (ghdVar != null) {
            return ghdVar;
        }
        w(8);
        throw null;
    }

    public final void l0(hl8 hl8Var) {
        if (hl8Var == null) {
            hl8Var = i0().d();
        }
        this.m = hl8Var;
    }
}
