package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zx8 extends sjb {
    public final sjb a;
    public final ich b;
    public ich c;
    public ArrayList d;
    public ArrayList e;
    public ey2 f;

    public zx8(sjb sjbVar, ich ichVar) {
        this.a = sjbVar;
        this.b = ichVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void v0(int i) {
        String str = (i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10 || i == 13 || i == 23) ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10 || i == 13 || i == 23) ? 3 : 2];
        if (i == 2) {
            objArr[0] = "typeArguments";
        } else if (i == 3) {
            objArr[0] = "kotlinTypeRefiner";
        } else if (i == 5) {
            objArr[0] = "typeSubstitution";
        } else if (i != 6) {
            if (i != 8) {
                if (i != 10) {
                    if (i != 13) {
                        if (i != 23) {
                            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
                        } else {
                            objArr[0] = "substitutor";
                        }
                    }
                }
            }
        }
        switch (i) {
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 10:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazySubstitutingClassDescriptor";
                break;
            case 4:
            case 7:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getMemberScope";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getDefaultType";
                break;
            case 17:
                objArr[1] = "getContextReceivers";
                break;
            case 18:
                objArr[1] = "getConstructors";
                break;
            case 19:
                objArr[1] = "getAnnotations";
                break;
            case 20:
                objArr[1] = "getName";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[1] = "getOriginal";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[1] = "getContainingDeclaration";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[1] = "substitute";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[1] = "getKind";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[1] = "getModality";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[1] = "getVisibility";
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[1] = "getUnsubstitutedInnerClassesScope";
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[1] = "getSource";
                break;
            case 30:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 31:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "getTypeConstructor";
                break;
        }
        if (i == 2 || i == 3 || i == 5 || i == 6 || i == 8 || i == 10) {
            objArr[2] = "getMemberScope";
        } else if (i == 13) {
            objArr[2] = "getUnsubstitutedMemberScope";
        } else if (i == 23) {
            objArr[2] = "substitute";
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 5 && i != 6 && i != 8 && i != 10 && i != 13 && i != 23) {
            throw new IllegalStateException(str2);
        }
        throw new IllegalArgumentException(str2);
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.L(this, obj);
    }

    @Override // defpackage.sjb, defpackage.ky2
    public final npf R() {
        wah wahVarQ;
        List listD = lch.d(o().getParameters());
        l60 annotations = getAnnotations();
        if (annotations.isEmpty()) {
            wah.b.getClass();
            wahVarQ = wah.c;
        } else {
            a7g a7gVar = wah.b;
            List listD2 = az7.D(new n60(annotations));
            a7gVar.getClass();
            wahVarQ = a7g.q(listD2);
        }
        return pf7.V(n0(), wahVarQ, o(), listD, false);
    }

    @Override // defpackage.sjb
    public final List Z() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(17);
        throw null;
    }

    @Override // defpackage.sjb
    public final int a0() {
        int iA0 = this.a.a0();
        if (iA0 != 0) {
            return iA0;
        }
        v0(25);
        throw null;
    }

    @Override // defpackage.ycg
    public final ko4 b(ich ichVar) {
        if (ichVar != null) {
            gch gchVar = ichVar.a;
            return gchVar.e() ? this : new zx8(this, ich.e(gchVar, w0().a));
        }
        v0(23);
        throw null;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return this.a.d0();
    }

    @Override // defpackage.ko4
    public final cxf e() {
        return cxf.m0;
    }

    @Override // defpackage.sjb
    public final gab e0(gch gchVar) {
        u05.h(r05.d(this));
        return h0(gchVar, nl8.a);
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        w0();
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            return arrayList;
        }
        v0(30);
        throw null;
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        l60 annotations = this.a.getAnnotations();
        if (annotations != null) {
            return annotations;
        }
        v0(19);
        throw null;
    }

    @Override // defpackage.io4
    public final zqb getName() {
        zqb name = this.a.getName();
        if (name != null) {
            return name;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 visibility = this.a.getVisibility();
        if (visibility != null) {
            return visibility;
        }
        v0(27);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab h0(gch gchVar, nl8 nl8Var) {
        gab gabVarH0 = this.a.h0(gchVar, nl8Var);
        if (!this.b.a.e()) {
            return new cdg(gabVarH0, w0());
        }
        if (gabVarH0 != null) {
            return gabVarH0;
        }
        v0(7);
        throw null;
    }

    @Override // defpackage.io4
    public final io4 i() {
        io4 io4VarI = this.a.i();
        if (io4VarI != null) {
            return io4VarI;
        }
        v0(22);
        throw null;
    }

    @Override // defpackage.sjb
    /* renamed from: i0 */
    public final sjb a() {
        sjb sjbVarA = this.a.a();
        if (sjbVarA != null) {
            return sjbVarA;
        }
        v0(21);
        throw null;
    }

    @Override // defpackage.q9b
    public final boolean isExternal() {
        return this.a.isExternal();
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.sjb
    public final Collection j0() {
        Collection collectionJ0 = this.a.j0();
        if (collectionJ0 != null) {
            return collectionJ0;
        }
        v0(31);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab k0() {
        gab gabVarK0 = this.a.k0();
        if (gabVarK0 != null) {
            return gabVarK0;
        }
        v0(15);
        throw null;
    }

    @Override // defpackage.sjb
    public final qs8 l0() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.sjb
    public final gab m0() {
        gab gabVarM0 = this.a.m0();
        if (gabVarM0 != null) {
            return gabVarM0;
        }
        v0(28);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab n0() {
        u05.h(r05.d(this.a));
        return o0(nl8.a);
    }

    @Override // defpackage.ky2
    public final bbh o() {
        bbh bbhVarO = this.a.o();
        if (this.b.a.e()) {
            if (bbhVarO != null) {
                return bbhVarO;
            }
            v0(0);
            throw null;
        }
        if (this.f == null) {
            ich ichVarW0 = w0();
            Collection collectionB = bbhVarO.b();
            ArrayList arrayList = new ArrayList(collectionB.size());
            Iterator it = collectionB.iterator();
            while (it.hasNext()) {
                arrayList.add(ichVarW0.h(1, (hl8) it.next()));
            }
            this.f = new ey2(this, this.d, arrayList, xq9.e);
        }
        ey2 ey2Var = this.f;
        if (ey2Var != null) {
            return ey2Var;
        }
        v0(1);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        gab gabVarO0 = this.a.o0(nl8Var);
        if (!this.b.a.e()) {
            return new cdg(gabVarO0, w0());
        }
        if (gabVarO0 != null) {
            return gabVarO0;
        }
        v0(14);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        int iP = this.a.p();
        if (iP != 0) {
            return iP;
        }
        v0(26);
        throw null;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
        return this.a.p0();
    }

    @Override // defpackage.sjb
    public final goh q0() {
        goh gohVarQ0 = this.a.q0();
        if (gohVarQ0 == null) {
            return null;
        }
        boolean z = gohVarQ0 instanceof bw7;
        ich ichVar = this.b;
        if (z) {
            bw7 bw7Var = (bw7) gohVarQ0;
            zqb zqbVar = bw7Var.a;
            npf npfVar = (npf) bw7Var.b;
            if (npfVar != null && !ichVar.a.e()) {
                npfVar = (npf) w0().h(1, npfVar);
            }
            return new bw7(zqbVar, npfVar);
        }
        if (!(gohVarQ0 instanceof amb)) {
            mi2.f();
            return null;
        }
        ArrayList arrayList = ((amb) gohVarQ0).a;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            zqb zqbVar2 = (zqb) qgcVar.a;
            npf npfVar2 = (npf) ((ppf) qgcVar.b);
            if (npfVar2 != null && !ichVar.a.e()) {
                npfVar2 = (npf) w0().h(1, npfVar2);
            }
            arrayList2.add(new qgc(zqbVar2, npfVar2));
        }
        return new amb(arrayList2);
    }

    @Override // defpackage.sjb
    public final boolean r0() {
        return this.a.r0();
    }

    @Override // defpackage.sjb
    public final boolean s0() {
        return this.a.s0();
    }

    @Override // defpackage.sjb
    public final boolean t0() {
        return this.a.t0();
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return this.a.u0();
    }

    @Override // defpackage.sjb
    public final Collection w() {
        Collection<jx2> collectionW = this.a.w();
        ArrayList arrayList = new ArrayList(collectionW.size());
        for (jx2 jx2Var : collectionW) {
            jx2Var.getClass();
            l27 l27VarO0 = jx2Var.o0(ich.b);
            l27VarO0.e = jx2Var.h0();
            l27VarO0.w(jx2Var.p());
            l27VarO0.l(jx2Var.getVisibility());
            l27VarO0.f(jx2Var.k());
            l27VarO0.m = false;
            arrayList.add(((jx2) l27VarO0.x.l0(l27VarO0)).b(w0()));
        }
        return arrayList;
    }

    public final ich w0() {
        if (this.c == null) {
            ich ichVar = this.b;
            if (ichVar.a.e()) {
                this.c = ichVar;
            } else {
                List parameters = this.a.o().getParameters();
                ArrayList arrayList = new ArrayList(parameters.size());
                this.d = arrayList;
                this.c = k73.N(parameters, ichVar.a, this, arrayList);
                ArrayList arrayList2 = this.d;
                arrayList2.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (!((wbh) next).P()) {
                        arrayList3.add(next);
                    }
                }
                this.e = arrayList3;
            }
        }
        return this.c;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return this.a.x();
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return this.a.y();
    }
}
