package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kch extends my4 {
    public final String b;

    public kch(String str) {
        this.b = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void v0(int i) {
        String str = (i == 1 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 4) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else if (i == 2) {
            objArr[0] = "delegate";
        } else if (i == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i != 4) {
            objArr[0] = "newAttributes";
        }
        if (i == 1) {
            objArr[1] = "toString";
        } else if (i != 4) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils$SpecialType";
        } else {
            objArr[1] = "refine";
        }
        if (i != 1) {
            if (i == 2) {
                objArr[2] = "replaceDelegate";
            } else if (i == 3) {
                objArr[2] = "refine";
            } else if (i != 4) {
                objArr[2] = "replaceAttributes";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.my4, defpackage.hl8
    /* renamed from: l0 */
    public final hl8 o0(nl8 nl8Var) {
        if (nl8Var != null) {
            return this;
        }
        v0(3);
        throw null;
    }

    @Override // defpackage.npf, defpackage.ghh
    public final /* bridge */ /* synthetic */ ghh n0(boolean z) {
        n0(z);
        throw null;
    }

    @Override // defpackage.my4, defpackage.ghh
    public final ghh o0(nl8 nl8Var) {
        if (nl8Var != null) {
            return this;
        }
        v0(3);
        throw null;
    }

    @Override // defpackage.npf, defpackage.ghh
    public final /* bridge */ /* synthetic */ ghh p0(wah wahVar) {
        p0(wahVar);
        throw null;
    }

    @Override // defpackage.npf
    /* renamed from: q0 */
    public final npf n0(boolean z) {
        throw new IllegalStateException(this.b);
    }

    @Override // defpackage.npf
    /* renamed from: r0 */
    public final npf p0(wah wahVar) {
        if (wahVar != null) {
            throw new IllegalStateException(this.b);
        }
        v0(0);
        throw null;
    }

    @Override // defpackage.my4
    public final npf s0() {
        throw new IllegalStateException(this.b);
    }

    @Override // defpackage.my4
    /* renamed from: t0 */
    public final npf l0(nl8 nl8Var) {
        if (nl8Var != null) {
            return this;
        }
        v0(3);
        throw null;
    }

    @Override // defpackage.npf
    public final String toString() {
        return this.b;
    }

    @Override // defpackage.my4
    public final my4 u0(npf npfVar) {
        throw new IllegalStateException(this.b);
    }
}
