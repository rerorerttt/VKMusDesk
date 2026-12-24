package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w78 extends fpf implements l78 {
    public static final j15 F = new j15();
    public static final j15 G = new j15();
    public int D;
    public final boolean E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w78(io4 io4Var, fpf fpfVar, l60 l60Var, zqb zqbVar, int i, cxf cxfVar, boolean z) {
        super(io4Var, fpfVar, l60Var, zqbVar, i, cxfVar);
        if (io4Var == null) {
            w(0);
            throw null;
        }
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (zqbVar == null) {
            w(2);
            throw null;
        }
        if (i == 0) {
            w(3);
            throw null;
        }
        this.D = 0;
        this.E = z;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 13 || i == 18 || i == 21) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 13 || i == 18 || i == 21) ? 2 : 3];
        switch (i) {
            case 1:
            case 6:
            case 16:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
            case 15:
                objArr[0] = "kind";
                break;
            case 4:
            case 8:
            case 17:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 9:
                objArr[0] = "contextReceiverParameters";
                break;
            case 10:
                objArr[0] = "typeParameters";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "visibility";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 18:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
                break;
            case 14:
                objArr[0] = "newOwner";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i == 13) {
            objArr[1] = "initialize";
        } else if (i == 18) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaMethodDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "createJavaMethod";
                break;
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "initialize";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 18:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 13 && i != 18 && i != 21) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static w78 x0(io4 io4Var, ut8 ut8Var, zqb zqbVar, fve fveVar, boolean z) {
        if (io4Var == null) {
            w(5);
            throw null;
        }
        if (zqbVar != null) {
            return new w78(io4Var, null, ut8Var, zqbVar, 1, fveVar, z);
        }
        w(7);
        throw null;
    }

    @Override // defpackage.l78
    public final l78 f0(hl8 hl8Var, ArrayList arrayList, hl8 hl8Var2, qgc qgcVar) {
        ArrayList arrayListC = bod.C(arrayList, G(), this);
        qs8 qs8VarF = hl8Var == null ? null : tz0.F(this, hl8Var, ux9.e);
        l27 l27VarO0 = o0(ich.b);
        l27VarO0.g = arrayListC;
        l27VarO0.k = hl8Var2;
        l27VarO0.i = qs8VarF;
        l27VarO0.p = true;
        l27VarO0.o = true;
        w78 w78Var = (w78) l27VarO0.x.l0(l27VarO0);
        if (qgcVar != null) {
            w78Var.p0((j15) qgcVar.a, qgcVar.b);
        }
        if (w78Var != null) {
            return w78Var;
        }
        w(21);
        throw null;
    }

    @Override // defpackage.fpf, defpackage.m27
    public final m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        if (io4Var == null) {
            w(14);
            throw null;
        }
        if (i == 0) {
            w(15);
            throw null;
        }
        if (l60Var == null) {
            w(16);
            throw null;
        }
        fpf fpfVar = (fpf) k27Var;
        if (zqbVar == null) {
            zqbVar = getName();
        }
        w78 w78Var = new w78(io4Var, fpfVar, l60Var, zqbVar, i, cxfVar, this.E);
        int i2 = this.D;
        boolean z = false;
        if (i2 != 1) {
            if (i2 == 2) {
                z = true;
            } else if (i2 != 3) {
                if (i2 != 4) {
                    throw null;
                }
                z = true;
            }
        }
        w78Var.y0(z, qt8.u(i2));
        return w78Var;
    }

    @Override // defpackage.m27, defpackage.om2
    public final boolean u() {
        return qt8.u(this.D);
    }

    @Override // defpackage.fpf
    public final fpf w0(qs8 qs8Var, qs8 qs8Var2, List list, List list2, List list3, hl8 hl8Var, int i, v05 v05Var, Map map) {
        mv2 mv2Var;
        if (list == null) {
            w(9);
            throw null;
        }
        if (list2 == null) {
            w(10);
            throw null;
        }
        if (list3 == null) {
            w(11);
            throw null;
        }
        if (v05Var == null) {
            w(12);
            throw null;
        }
        super.w0(qs8Var, qs8Var2, list, list2, list3, hl8Var, i, v05Var, map);
        for (tv2 tv2Var : l9c.a) {
            iee ieeVar = tv2Var.b;
            zqb zqbVar = tv2Var.a;
            if (zqbVar == null || p58.d(getName(), zqbVar)) {
                if (ieeVar != null) {
                    String strB = getName().b();
                    strB.getClass();
                    if (!ieeVar.f(strB)) {
                        continue;
                    }
                }
                Collection collection = tv2Var.c;
                if (collection == null || collection.contains(getName())) {
                    kv2[] kv2VarArr = tv2Var.e;
                    int length = kv2VarArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            mv2Var = ((String) tv2Var.d.invoke(this)) != null ? new mv2(false) : mv2.c;
                        } else {
                            if (kv2VarArr[i2].b(this) != null) {
                                mv2Var = new mv2(false);
                                break;
                            }
                            i2++;
                        }
                    }
                    this.m = mv2Var.a;
                    return this;
                }
            }
        }
        mv2Var = mv2.b;
        this.m = mv2Var.a;
        return this;
    }

    public final void y0(boolean z, boolean z2) {
        this.D = z ? z2 ? 4 : 2 : z2 ? 3 : 1;
    }
}
