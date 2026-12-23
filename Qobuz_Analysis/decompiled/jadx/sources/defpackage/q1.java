package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class q1 extends v5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(xq9 xq9Var) {
        super(xq9Var);
        if (xq9Var != null) {
        } else {
            l(0);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void l(int i) {
        String str = (i == 1 || i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 3 || i == 4) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        } else if (i == 2) {
            objArr[0] = "classifier";
        } else if (i != 3 && i != 4) {
            objArr[0] = "storageManager";
        }
        if (i == 1) {
            objArr[1] = "getBuiltIns";
        } else if (i == 3 || i == 4) {
            objArr[1] = "getAdditionalNeighboursInSupertypeGraph";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor";
        }
        if (i != 1) {
            if (i == 2) {
                objArr[2] = "isSameClassifier";
            } else if (i != 3 && i != 4) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 3 && i != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        uk8 uk8VarE = u05.e(a());
        if (uk8VarE != null) {
            return uk8VarE;
        }
        l(1);
        throw null;
    }

    @Override // defpackage.v5
    public final hl8 g() {
        if (uk8.G(a())) {
            return null;
        }
        return c().e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070 A[RETURN] */
    @Override // defpackage.v5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j(ky2 ky2Var) {
        boolean z;
        if (ky2Var instanceof sjb) {
            sjb sjbVarA = a();
            sjbVarA.getClass();
            if (p58.d(sjbVarA.getName(), ky2Var.getName())) {
                io4 io4VarI = sjbVarA.i();
                io4 io4VarI2 = ky2Var.i();
                while (true) {
                    if (io4VarI != null && io4VarI2 != null) {
                        if (!(io4VarI instanceof ujb)) {
                            if (!(io4VarI2 instanceof ujb)) {
                                if (!(io4VarI instanceof icc)) {
                                    if ((io4VarI2 instanceof icc) || !p58.d(io4VarI.getName(), io4VarI2.getName())) {
                                        break;
                                    }
                                    io4VarI = io4VarI.i();
                                    io4VarI2 = io4VarI2.i();
                                } else if (!(io4VarI2 instanceof icc) || !p58.d(((jcc) ((icc) io4VarI)).e, ((jcc) ((icc) io4VarI2)).e)) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else {
                            z = io4VarI2 instanceof ujb;
                            break;
                        }
                    } else {
                        break;
                    }
                }
                z = false;
                if (!z) {
                }
            } else {
                z = false;
                if (!z) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.bbh
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public abstract sjb a();
}
