package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v05 {
    public final avh a;
    public final /* synthetic */ int b;

    public v05(avh avhVar, int i) {
        this.b = i;
        avhVar.getClass();
        this.a = avhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0226 A[ADDED_TO_REGION, LOOP:1: B:129:0x0226->B:141:0x0257, LOOP_START, PHI: r12
      0x0226: PHI (r12v1 io4) = (r12v0 io4), (r12v2 io4) binds: [B:127:0x0223, B:141:0x0257] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [io4, no4] */
    /* JADX WARN: Type inference failed for: r11v1, types: [io4] */
    /* JADX WARN: Type inference failed for: r11v2, types: [io4] */
    /* JADX WARN: Type inference failed for: r11v3, types: [io4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(r8e r8eVar, no4 no4Var, io4 io4Var) {
        io4 io4VarI;
        sjb sjbVar;
        switch (this.b) {
            case 0:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1", "isVisible"));
                }
                if (r05.s(no4Var) && r05.f(io4Var) != hmi.g) {
                    return w05.d(no4Var, io4Var);
                }
                if (no4Var instanceof ks3) {
                    ((ks3) no4Var).i();
                }
                while (no4Var != 0) {
                    no4Var = no4Var.i();
                    if (((no4Var instanceof sjb) && !r05.l(no4Var)) || (no4Var instanceof icc)) {
                        if (no4Var != 0) {
                            return false;
                        }
                        while (io4Var != null) {
                            if (no4Var != io4Var) {
                                if (!(io4Var instanceof icc)) {
                                    io4Var = io4Var.i();
                                } else if (!(no4Var instanceof icc) || !((jcc) no4Var).e.equals(((jcc) ((icc) io4Var)).e) || !r05.d(io4Var).equals(r05.d(no4Var))) {
                                    return false;
                                }
                            }
                            return true;
                        }
                        return false;
                    }
                }
                if (no4Var != 0) {
                }
                break;
            case 1:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2", "isVisible"));
                }
                if (!w05.a.a(r8eVar, no4Var, io4Var)) {
                    return false;
                }
                if (r8eVar == w05.l) {
                    return true;
                }
                if (r8eVar == w05.k || (io4VarI = r05.i(no4Var, sjb.class, true)) == null || !(r8eVar instanceof es7)) {
                    return false;
                }
                return ((es7) r8eVar).a.a().equals(io4VarI.h0());
            case 2:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3", "isVisible"));
                }
                sjb sjbVar2 = (sjb) r05.i(no4Var, sjb.class, true);
                sjb sjbVar3 = (sjb) r05.i(io4Var, sjb.class, false);
                if (sjbVar3 == null) {
                    return false;
                }
                if (sjbVar2 == null || !r05.l(sjbVar2) || (sjbVar = (sjb) r05.i(sjbVar2, sjb.class, true)) == null || !r05.r(sjbVar3.R(), sjbVar.a())) {
                    qm2 qm2VarT = no4Var instanceof qm2 ? r05.t((qm2) no4Var) : no4Var;
                    sjb sjbVar4 = (sjb) r05.i(qm2VarT, sjb.class, true);
                    if (sjbVar4 == null) {
                        return false;
                    }
                    if (r05.r(sjbVar3.R(), sjbVar4.a()) && r8eVar != w05.m) {
                        if ((qm2VarT instanceof qm2) && !(qm2VarT instanceof ks3) && r8eVar != w05.l) {
                            if (r8eVar != w05.k && r8eVar != null) {
                                hl8 hl8VarD = r8eVar.d();
                                if (!r05.r(hl8VarD, sjbVar3)) {
                                    hl8VarD.m0();
                                }
                            }
                        }
                    }
                    return a(r8eVar, no4Var, sjbVar3.i());
                }
                return true;
            case 3:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4", "isVisible"));
                }
                if (!r05.d(io4Var).v(r05.d(no4Var))) {
                    return false;
                }
                w05.n.getClass();
                return true;
            case 4:
                if (io4Var != null) {
                    return true;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5", "isVisible"));
            case 5:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6", "isVisible"));
                }
                throw new IllegalStateException("This method shouldn't be invoked for LOCAL visibility");
            case 6:
                if (io4Var == null) {
                    throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7", "isVisible"));
                }
                throw new IllegalStateException("Visibility is unknown yet");
            case 7:
                if (io4Var != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8", "isVisible"));
            case 8:
                if (io4Var != null) {
                    return false;
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9", "isVisible"));
            case 9:
                if (io4Var != null) {
                    return s78.c(no4Var, io4Var);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1", "isVisible"));
            case 10:
                if (io4Var != null) {
                    return s78.b(r8eVar, no4Var, io4Var);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2", "isVisible"));
            default:
                if (io4Var != null) {
                    return s78.b(r8eVar, no4Var, io4Var);
                }
                throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "from", "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3", "isVisible"));
        }
    }

    public final String toString() {
        return this.a.b();
    }
}
