package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m27 extends lo4 implements k27 {
    public final int A;
    public k27 B;
    public Map C;
    public List e;
    public List f;
    public hl8 g;
    public List h;
    public qs8 i;
    public qs8 j;
    public int k;
    public v05 l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public Collection x;
    public volatile y5 y;
    public final k27 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m27(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        super(io4Var, l60Var, zqbVar, cxfVar);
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
        if (cxfVar == null) {
            w(4);
            throw null;
        }
        this.l = w05.i;
        this.m = false;
        this.n = false;
        this.o = false;
        this.p = false;
        this.q = false;
        this.r = false;
        this.s = false;
        this.t = false;
        this.u = false;
        this.v = true;
        this.w = false;
        this.x = null;
        this.y = null;
        this.B = null;
        this.C = null;
        this.z = k27Var == null ? this : k27Var;
        this.A = i;
    }

    public static ArrayList m0(k27 k27Var, List list, ich ichVar, boolean z, boolean z2, boolean[] zArr) {
        if (list == null) {
            w(30);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qoh qohVar = (qoh) it.next();
            hl8 hl8VarH = ichVar.h(2, qohVar.d());
            hl8 hl8Var = qohVar.j;
            hl8 hl8VarH2 = hl8Var == null ? null : ichVar.h(2, hl8Var);
            if (hl8VarH == null) {
                return null;
            }
            if ((hl8VarH != qohVar.d() || hl8Var != hl8VarH2) && zArr != null) {
                zArr[0] = true;
            }
            x5 x5Var = qohVar instanceof poh ? new x5(4, (List) ((poh) qohVar).l.getValue()) : null;
            qoh qohVar2 = z ? null : qohVar;
            int i = qohVar.f;
            l60 annotations = qohVar.getAnnotations();
            zqb name = qohVar.getName();
            boolean zJ0 = qohVar.j0();
            boolean z3 = qohVar.h;
            boolean z4 = qohVar.i;
            cxf cxfVarE = z2 ? qohVar.e() : cxf.m0;
            annotations.getClass();
            name.getClass();
            cxfVarE.getClass();
            arrayList.add(x5Var == null ? new qoh(k27Var, qohVar2, i, annotations, name, hl8VarH, zJ0, z3, z4, hl8VarH2, cxfVarE) : new poh(k27Var, qohVar2, i, annotations, name, hl8VarH, zJ0, z3, z4, hl8VarH2, cxfVarE, x5Var));
        }
        return arrayList;
    }

    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        switch (i) {
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 17:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                i2 = 2;
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 17:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "source";
                break;
            case 5:
                objArr[0] = "contextReceiverParameters";
                break;
            case 6:
                objArr[0] = "typeParameters";
                break;
            case 7:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case 30:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case 8:
            case 10:
                objArr[0] = "visibility";
                break;
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "unsubstitutedReturnType";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "extensionReceiverParameter";
                break;
            case 17:
                objArr[0] = "overriddenDescriptors";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "originalSubstitutor";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 31:
                objArr[0] = "substitutor";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "configuration";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 9:
                objArr[1] = "initialize";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 17:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 14:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 15:
                objArr[1] = "getModality";
                break;
            case 16:
                objArr[1] = "getVisibility";
                break;
            case 18:
                objArr[1] = "getTypeParameters";
                break;
            case 19:
                objArr[1] = "getValueParameters";
                break;
            case 20:
                objArr[1] = "getOriginal";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[1] = "getKind";
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[1] = "newCopyBuilder";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[1] = "copy";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[1] = "getSourceToUseForCopy";
                break;
        }
        switch (i) {
            case 5:
            case 6:
            case 7:
            case 8:
                objArr[2] = "initialize";
                break;
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                break;
            case 10:
                objArr[2] = "setVisibility";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "setReturnType";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "setExtensionReceiverParameter";
                break;
            case 17:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "substitute";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[2] = "newCopyBuilder";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[2] = "doSubstitute";
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
            case 31:
                objArr[2] = "getSubstitutedValueParameters";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                throw new IllegalStateException(str2);
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 17:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public boolean B() {
        return this.q;
    }

    public Object E(mo4 mo4Var, Object obj) {
        return mo4Var.K(this, obj);
    }

    @Override // defpackage.om2
    public final List G() {
        List list = this.f;
        if (list != null) {
            return list;
        }
        w(19);
        throw null;
    }

    @Override // defpackage.k27
    public final k27 J() {
        return this.B;
    }

    @Override // defpackage.om2
    public final qs8 K() {
        return this.j;
    }

    @Override // defpackage.om2
    public final qs8 N() {
        return this.i;
    }

    @Override // defpackage.om2
    public final List S() {
        List list = this.h;
        if (list != null) {
            return list;
        }
        w(13);
        throw null;
    }

    @Override // defpackage.k27
    public final boolean X() {
        return this.s;
    }

    public void Y(Collection collection) {
        if (collection == null) {
            w(17);
            throw null;
        }
        this.x = collection;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((k27) it.next()).b0()) {
                this.t = true;
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [k27] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public k27 h0() {
        k27 k27Var = this.z;
        ?? H0 = this;
        if (k27Var != this) {
            H0 = k27Var.h0();
        }
        if (H0 != 0) {
            return H0;
        }
        w(20);
        throw null;
    }

    @Override // defpackage.ycg
    public k27 b(ich ichVar) {
        if (ichVar == null) {
            w(22);
            throw null;
        }
        if (ichVar.a.e()) {
            return this;
        }
        l27 l27VarO0 = o0(ichVar);
        l27VarO0.e = h0();
        l27VarO0.o = true;
        l27VarO0.w = true;
        return l27VarO0.x.l0(l27VarO0);
    }

    @Override // defpackage.k27
    public final boolean b0() {
        return this.t;
    }

    public j27 c0() {
        return o0(ich.b);
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.om2
    public hl8 getReturnType() {
        return this.g;
    }

    @Override // defpackage.om2
    public final List getTypeParameters() {
        List list = this.e;
        if (list != null) {
            return list;
        }
        hl6.l(this, "typeParameters == null for ");
        return null;
    }

    @Override // defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = this.l;
        if (v05Var != null) {
            return v05Var;
        }
        w(16);
        throw null;
    }

    public final k27 i0(io4 io4Var, int i, v05 v05Var) {
        k27 k27VarBuild = c0().s(io4Var).w(i).l(v05Var).f(2).m().build();
        if (k27VarBuild != null) {
            return k27VarBuild;
        }
        w(26);
        throw null;
    }

    public boolean isExternal() {
        return this.o;
    }

    @Override // defpackage.k27
    public final boolean isInfix() {
        if (this.n) {
            return true;
        }
        Iterator it = h0().j().iterator();
        while (it.hasNext()) {
            if (((k27) it.next()).isInfix()) {
                return true;
            }
        }
        return false;
    }

    public boolean isInline() {
        return this.p;
    }

    @Override // defpackage.k27
    public final boolean isOperator() {
        if (this.m) {
            return true;
        }
        Iterator it = h0().j().iterator();
        while (it.hasNext()) {
            if (((k27) it.next()).isOperator()) {
                return true;
            }
        }
        return false;
    }

    public boolean isSuspend() {
        return this.u;
    }

    public Collection j() {
        y5 y5Var = this.y;
        if (y5Var != null) {
            this.x = (Collection) y5Var.invoke();
            this.y = null;
        }
        Collection collection = this.x;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        w(14);
        throw null;
    }

    @Override // defpackage.qm2
    /* renamed from: j0, reason: merged with bridge method [inline-methods] */
    public fpf m(io4 io4Var, int i, v05 v05Var) {
        return (fpf) i0(io4Var, i, v05Var);
    }

    @Override // defpackage.qm2
    public final int k() {
        int i = this.A;
        if (i != 0) {
            return i;
        }
        w(21);
        throw null;
    }

    public abstract m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0214  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public m27 l0(l27 l27Var) {
        l60 annotations;
        qs8 qs8Var;
        ArrayList arrayList;
        qs8 qs8Var2;
        qs8 qs8Var3;
        ?? r10;
        ArrayList arrayList2;
        qs8 qs8Var4;
        ArrayList arrayListM0;
        hl8 hl8VarH;
        boolean z;
        LinkedHashMap linkedHashMap;
        Map map;
        k27 k27Var;
        boolean[] zArr = new boolean[1];
        boolean z2 = false;
        if (l27Var.s != null) {
            annotations = getAnnotations();
            l60 l60Var = l27Var.s;
            annotations.getClass();
            l60Var.getClass();
            if (annotations.isEmpty()) {
                annotations = l60Var;
            } else if (!l60Var.isEmpty()) {
                annotations = new m60(new l60[]{annotations, l60Var});
            }
        } else {
            annotations = getAnnotations();
        }
        l60 l60Var2 = annotations;
        io4 io4Var = l27Var.b;
        k27 k27Var2 = l27Var.e;
        int i = l27Var.f;
        zqb zqbVar = l27Var.l;
        cxf cxfVarE = l27Var.o ? ((lo4) (k27Var2 != null ? k27Var2 : h0())).e() : cxf.m0;
        if (cxfVarE == null) {
            w(27);
            throw null;
        }
        m27 m27VarK0 = k0(i, l60Var2, io4Var, k27Var2, zqbVar, cxfVarE);
        List typeParameters = l27Var.r;
        if (typeParameters == null) {
            typeParameters = getTypeParameters();
        }
        zArr[0] = zArr[0] | (!typeParameters.isEmpty());
        ArrayList arrayList3 = new ArrayList(typeParameters.size());
        ich ichVarO = k73.O(typeParameters, l27Var.a, m27VarK0, arrayList3, zArr);
        if (ichVarO != null) {
            ArrayList arrayList4 = new ArrayList();
            if (l27Var.h.isEmpty()) {
                boolean z3 = z2;
                qs8Var = l27Var.i;
                if (qs8Var == null) {
                }
                qs8Var3 = l27Var.j;
                if (qs8Var3 == null) {
                }
                arrayListM0 = m0(m27VarK0, l27Var.g, ichVarO, l27Var.p, l27Var.o, zArr);
                if (arrayListM0 != null) {
                    z = zArr[r10] | (hl8VarH == l27Var.k ? true : r10);
                    zArr[r10] = z;
                    if (z) {
                    }
                    m27VarK0.n0(qs8Var2, qs8Var4, arrayList2, arrayList, arrayListM0, hl8VarH, l27Var.c, l27Var.d);
                    m27VarK0.m = this.m;
                    m27VarK0.n = this.n;
                    m27VarK0.o = this.o;
                    m27VarK0.p = this.p;
                    m27VarK0.q = this.q;
                    m27VarK0.u = this.u;
                    m27VarK0.r = this.r;
                    m27VarK0.q0(this.v);
                    m27VarK0.s = l27Var.q;
                    m27VarK0.t = l27Var.t;
                    Boolean bool = l27Var.v;
                    m27VarK0.r0(bool == null ? bool.booleanValue() : this.w);
                    if (l27Var.u.isEmpty()) {
                        linkedHashMap = l27Var.u;
                        map = this.C;
                        if (map != null) {
                        }
                        if (linkedHashMap.size() != 1) {
                        }
                    }
                    if (!l27Var.n) {
                        k27Var = this.B;
                        if (k27Var == null) {
                        }
                        m27VarK0.B = k27Var.b(ichVarO);
                    }
                    if (l27Var.m) {
                        if (!l27Var.a.e()) {
                        }
                    }
                    return m27VarK0;
                }
            } else {
                int i2 = 0;
                for (qs8 qs8Var5 : l27Var.h) {
                    hl8 hl8VarH2 = ichVarO.h(2, qs8Var5.d());
                    if (hl8VarH2 == null) {
                        break;
                    }
                    boolean z4 = z2;
                    int i3 = i2 + 1;
                    arrayList4.add(tz0.z(m27VarK0, hl8VarH2, ((hw3) qs8Var5.j0()).m(), qs8Var5.getAnnotations(), i2));
                    zArr[z4 ? 1 : 0] = zArr[z4 ? 1 : 0] | (hl8VarH2 != qs8Var5.d() ? true : z4 ? 1 : 0);
                    z2 = z4 ? 1 : 0;
                    i2 = i3;
                }
                boolean z32 = z2;
                qs8Var = l27Var.i;
                if (qs8Var == null) {
                    hl8 hl8VarH3 = ichVarO.h(2, qs8Var.d());
                    if (hl8VarH3 != null) {
                        l27Var.i.j0();
                        qs8 qs8Var6 = new qs8(m27VarK0, new v76(m27VarK0, hl8VarH3), l27Var.i.getAnnotations());
                        zArr[z32 ? 1 : 0] = (hl8VarH3 != l27Var.i.d() ? true : z32 ? 1 : 0) | zArr[z32 ? 1 : 0];
                        arrayList = arrayList3;
                        qs8Var2 = qs8Var6;
                    }
                } else {
                    arrayList = arrayList3;
                    qs8Var2 = null;
                }
                qs8Var3 = l27Var.j;
                if (qs8Var3 == null) {
                    qs8 qs8VarB = qs8Var3.b(ichVarO);
                    if (qs8VarB != null) {
                        zArr[z32 ? 1 : 0] = zArr[z32 ? 1 : 0] | (qs8VarB != l27Var.j ? true : z32 ? 1 : 0);
                        r10 = z32 ? 1 : 0;
                        arrayList2 = arrayList4;
                        qs8Var4 = qs8VarB;
                    }
                } else {
                    r10 = z32 ? 1 : 0;
                    arrayList2 = arrayList4;
                    qs8Var4 = null;
                }
                arrayListM0 = m0(m27VarK0, l27Var.g, ichVarO, l27Var.p, l27Var.o, zArr);
                if (arrayListM0 != null && (hl8VarH = ichVarO.h(3, l27Var.k)) != null) {
                    z = zArr[r10] | (hl8VarH == l27Var.k ? true : r10);
                    zArr[r10] = z;
                    if (z && l27Var.w) {
                        return this;
                    }
                    m27VarK0.n0(qs8Var2, qs8Var4, arrayList2, arrayList, arrayListM0, hl8VarH, l27Var.c, l27Var.d);
                    m27VarK0.m = this.m;
                    m27VarK0.n = this.n;
                    m27VarK0.o = this.o;
                    m27VarK0.p = this.p;
                    m27VarK0.q = this.q;
                    m27VarK0.u = this.u;
                    m27VarK0.r = this.r;
                    m27VarK0.q0(this.v);
                    m27VarK0.s = l27Var.q;
                    m27VarK0.t = l27Var.t;
                    Boolean bool2 = l27Var.v;
                    m27VarK0.r0(bool2 == null ? bool2.booleanValue() : this.w);
                    if (l27Var.u.isEmpty() || this.C != null) {
                        linkedHashMap = l27Var.u;
                        map = this.C;
                        if (map != null) {
                            for (Map.Entry entry : map.entrySet()) {
                                if (!linkedHashMap.containsKey(entry.getKey())) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                        }
                        if (linkedHashMap.size() != 1) {
                            m27VarK0.C = Collections.singletonMap(linkedHashMap.keySet().iterator().next(), linkedHashMap.values().iterator().next());
                        } else {
                            m27VarK0.C = linkedHashMap;
                        }
                    }
                    if (!l27Var.n || this.B != null) {
                        k27Var = this.B;
                        if (k27Var == null) {
                            k27Var = this;
                        }
                        m27VarK0.B = k27Var.b(ichVarO);
                    }
                    if (l27Var.m && !h0().j().isEmpty()) {
                        if (!l27Var.a.e()) {
                            y5 y5Var = this.y;
                            if (y5Var != null) {
                                m27VarK0.y = y5Var;
                                return m27VarK0;
                            }
                            m27VarK0.Y(j());
                            return m27VarK0;
                        }
                        m27VarK0.y = new y5(this, ichVarO, 13);
                    }
                    return m27VarK0;
                }
            }
        }
        return null;
    }

    public Object n(j15 j15Var) {
        Map map = this.C;
        if (map == null) {
            return null;
        }
        return map.get(j15Var);
    }

    public void n0(qs8 qs8Var, qs8 qs8Var2, List list, List list2, List list3, hl8 hl8Var, int i, v05 v05Var) {
        if (list == null) {
            w(5);
            throw null;
        }
        if (list2 == null) {
            w(6);
            throw null;
        }
        if (list3 == null) {
            w(7);
            throw null;
        }
        if (v05Var == null) {
            w(8);
            throw null;
        }
        this.e = ae3.i1(list2);
        this.f = ae3.i1(list3);
        this.g = hl8Var;
        this.k = i;
        this.l = v05Var;
        this.i = qs8Var;
        this.j = qs8Var2;
        this.h = list;
        for (int i2 = 0; i2 < list2.size(); i2++) {
            wbh wbhVar = (wbh) list2.get(i2);
            if (wbhVar.getIndex() != i2) {
                StringBuilder sb = new StringBuilder();
                sb.append(wbhVar);
                int index = wbhVar.getIndex();
                sb.append(" index is ");
                sb.append(index);
                sb.append(" but position is ");
                sb.append(i2);
                throw new IllegalStateException(sb.toString());
            }
        }
        for (int i3 = 0; i3 < list3.size(); i3++) {
            qoh qohVar = (qoh) list3.get(i3);
            if (qohVar.f != i3) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(qohVar);
                int i4 = qohVar.f;
                sb2.append("index is ");
                sb2.append(i4);
                sb2.append(" but position is ");
                sb2.append(i3);
                throw new IllegalStateException(sb2.toString());
            }
        }
    }

    public final l27 o0(ich ichVar) {
        if (ichVar != null) {
            return new l27(this, ichVar.a, i(), p(), getVisibility(), k(), G(), S(), this.i, getReturnType());
        }
        w(24);
        throw null;
    }

    @Override // defpackage.q9b
    public final int p() {
        int i = this.k;
        if (i != 0) {
            return i;
        }
        w(15);
        throw null;
    }

    public final void p0(j15 j15Var, Object obj) {
        if (this.C == null) {
            this.C = new LinkedHashMap();
        }
        this.C.put(j15Var, obj);
    }

    public void q0(boolean z) {
        this.v = z;
    }

    public void r0(boolean z) {
        this.w = z;
    }

    public final void s0(npf npfVar) {
        if (npfVar != null) {
            this.g = npfVar;
        } else {
            w(11);
            throw null;
        }
    }

    @Override // defpackage.om2
    public boolean u() {
        return this.w;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return this.r;
    }
}
