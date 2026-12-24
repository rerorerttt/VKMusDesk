package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class p1 extends sjb {
    public final zqb a;
    public final uq9 b;
    public final uq9 c;
    public final uq9 d;

    public p1(xq9 xq9Var, zqb zqbVar) {
        int i = 0;
        if (xq9Var == null) {
            v0(0);
            throw null;
        }
        int i2 = 1;
        if (zqbVar == null) {
            v0(1);
            throw null;
        }
        this.a = zqbVar;
        this.b = new uq9(xq9Var, new o1(this, i));
        this.c = new uq9(xq9Var, new o1(this, i2));
        this.d = new uq9(xq9Var, new o1(this, 2));
    }

    public static /* synthetic */ void v0(int i) {
        String str = (i == 2 || i == 3 || i == 4 || i == 5 || i == 6 || i == 9 || i == 12 || i == 14 || i == 16 || i == 17 || i == 19 || i == 20) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 4 || i == 5 || i == 6 || i == 9 || i == 12 || i == 14 || i == 16 || i == 17 || i == 19 || i == 20) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
                break;
            case 7:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "typeArguments";
                break;
            case 8:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 10:
            case 15:
                objArr[0] = "typeSubstitution";
                break;
            case 18:
                objArr[0] = "substitutor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i == 2) {
            objArr[1] = "getName";
        } else if (i == 3) {
            objArr[1] = "getOriginal";
        } else if (i == 4) {
            objArr[1] = "getUnsubstitutedInnerClassesScope";
        } else if (i == 5) {
            objArr[1] = "getThisAsReceiverParameter";
        } else if (i == 6) {
            objArr[1] = "getContextReceivers";
        } else if (i == 9 || i == 12 || i == 14 || i == 16) {
            objArr[1] = "getMemberScope";
        } else if (i == 17) {
            objArr[1] = "getUnsubstitutedMemberScope";
        } else if (i == 19) {
            objArr[1] = "substitute";
        } else if (i != 20) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractClassDescriptor";
        } else {
            objArr[1] = "getDefaultType";
        }
        switch (i) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
                break;
            case 7:
            case 8:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 15:
                objArr[2] = "getMemberScope";
                break;
            case 18:
                objArr[2] = "substitute";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 4 && i != 5 && i != 6 && i != 9 && i != 12 && i != 14 && i != 16 && i != 17 && i != 19 && i != 20) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.L(this, obj);
    }

    @Override // defpackage.sjb, defpackage.ky2
    public final npf R() {
        npf npfVar = (npf) this.b.invoke();
        if (npfVar != null) {
            return npfVar;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.sjb
    public List Z() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(6);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab e0(gch gchVar) {
        u05.h(r05.d(this));
        gab gabVarH0 = h0(gchVar, nl8.a);
        if (gabVarH0 != null) {
            return gabVarH0;
        }
        v0(16);
        throw null;
    }

    @Override // defpackage.io4
    public final zqb getName() {
        zqb zqbVar = this.a;
        if (zqbVar != null) {
            return zqbVar;
        }
        v0(2);
        throw null;
    }

    @Override // defpackage.sjb
    public gab h0(gch gchVar, nl8 nl8Var) {
        if (!gchVar.e()) {
            return new cdg(o0(nl8Var), new ich(gchVar));
        }
        gab gabVarO0 = o0(nl8Var);
        if (gabVarO0 != null) {
            return gabVarO0;
        }
        v0(12);
        throw null;
    }

    @Override // defpackage.sjb
    public final qs8 l0() {
        qs8 qs8Var = (qs8) this.d.invoke();
        if (qs8Var != null) {
            return qs8Var;
        }
        v0(5);
        throw null;
    }

    @Override // defpackage.sjb
    public gab m0() {
        gab gabVar = (gab) this.c.invoke();
        if (gabVar != null) {
            return gabVar;
        }
        v0(4);
        throw null;
    }

    @Override // defpackage.sjb
    public gab n0() {
        u05.h(r05.d(this));
        gab gabVarO0 = o0(nl8.a);
        if (gabVarO0 != null) {
            return gabVarO0;
        }
        v0(17);
        throw null;
    }

    @Override // defpackage.ycg
    /* renamed from: w0, reason: merged with bridge method [inline-methods] */
    public sjb b(ich ichVar) {
        if (ichVar != null) {
            return ichVar.a.e() ? this : new zx8(this, ichVar);
        }
        v0(18);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.io4
    /* renamed from: a */
    public final io4 h0() {
        return this;
    }

    @Override // defpackage.sjb, defpackage.io4
    /* renamed from: a */
    public final ky2 h0() {
        return this;
    }

    @Override // defpackage.sjb
    /* renamed from: i0 */
    public final sjb a() {
        return this;
    }
}
