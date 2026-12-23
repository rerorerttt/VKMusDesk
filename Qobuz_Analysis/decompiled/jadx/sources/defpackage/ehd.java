package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ehd {
    public io4 a;
    public int b;
    public v05 c;
    public int e;
    public final qs8 h;
    public final zqb i;
    public final hl8 j;
    public final /* synthetic */ fhd k;
    public dhd d = null;
    public gch f = gch.a;
    public boolean g = true;

    public ehd(fhd fhdVar) {
        this.k = fhdVar;
        this.a = fhdVar.i();
        this.b = fhdVar.p();
        this.c = fhdVar.getVisibility();
        this.e = fhdVar.k();
        this.h = fhdVar.t;
        this.i = fhdVar.getName();
        this.j = fhdVar.d();
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 5 || i == 7 || i == 9 || i == 11 || i == 19 || i == 13 || i == 14 || i == 16 || i == 17) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 16:
            case 17:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
                break;
            case 4:
                objArr[0] = "type";
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 8:
                objArr[0] = "visibility";
                break;
            case 10:
                objArr[0] = "kind";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "typeParameters";
                break;
            case 15:
                objArr[0] = "substitution";
                break;
            case 18:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            default:
                objArr[0] = "owner";
                break;
        }
        if (i == 1) {
            objArr[1] = "setOwner";
        } else if (i == 2) {
            objArr[1] = "setOriginal";
        } else if (i == 3) {
            objArr[1] = "setPreserveSourceElement";
        } else if (i == 5) {
            objArr[1] = "setReturnType";
        } else if (i == 7) {
            objArr[1] = "setModality";
        } else if (i == 9) {
            objArr[1] = "setVisibility";
        } else if (i == 11) {
            objArr[1] = "setKind";
        } else if (i == 19) {
            objArr[1] = "setName";
        } else if (i == 13) {
            objArr[1] = "setTypeParameters";
        } else if (i == 14) {
            objArr[1] = "setDispatchReceiverParameter";
        } else if (i == 16) {
            objArr[1] = "setSubstitution";
        } else if (i != 17) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration";
        } else {
            objArr[1] = "setCopyOverrides";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 7:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 16:
            case 17:
            case 19:
                break;
            case 4:
                objArr[2] = "setReturnType";
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 8:
                objArr[2] = "setVisibility";
                break;
            case 10:
                objArr[2] = "setKind";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "setTypeParameters";
                break;
            case 15:
                objArr[2] = "setSubstitution";
                break;
            case 18:
                objArr[2] = "setName";
                break;
            default:
                objArr[2] = "setOwner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 3 && i != 5 && i != 7 && i != 9 && i != 11 && i != 19 && i != 13 && i != 14 && i != 16 && i != 17) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX WARN: Type inference failed for: r19v0, types: [fhd, java.lang.Throwable] */
    public final fhd b() {
        qs8 qs8Var;
        qs8 qs8Var2;
        ghd ghdVar;
        lhd lhdVar;
        ich ichVar;
        c17 c17Var;
        qs8 qs8Var3;
        qs8 qs8Var4;
        hl8 hl8VarH;
        io4 io4Var = this.a;
        int i = this.b;
        v05 v05Var = this.c;
        dhd dhdVar = this.d;
        int i2 = this.e;
        zqb zqbVar = this.i;
        fhd fhdVar = this.k;
        fhd fhdVarK0 = fhdVar.k0(io4Var, i, v05Var, dhdVar, i2, zqbVar);
        List typeParameters = fhdVar.getTypeParameters();
        ArrayList arrayList = new ArrayList(((ArrayList) typeParameters).size());
        ich ichVarN = k73.N(typeParameters, this.f, fhdVarK0, arrayList);
        hl8 hl8Var = this.j;
        hl8 hl8VarH2 = ichVarN.h(3, hl8Var);
        qs8 qs8Var5 = null;
        if (hl8VarH2 != null) {
            hl8 hl8VarH3 = ichVarN.h(2, hl8Var);
            if (hl8VarH3 != null) {
                fhdVarK0.o0(hl8VarH3);
            }
            qs8 qs8Var6 = this.h;
            if (qs8Var6 != null) {
                qs8 qs8VarB = qs8Var6.b(ichVarN);
                qs8Var = qs8VarB != null ? qs8VarB : null;
            }
            qs8 qs8Var7 = fhdVar.u;
            if (qs8Var7 == null || (hl8VarH = ichVarN.h(2, qs8Var7.d())) == null) {
                qs8Var2 = null;
            } else {
                qs8Var7.j0();
                qs8Var2 = new qs8(fhdVarK0, new v76(fhdVarK0, hl8VarH), qs8Var7.getAnnotations());
            }
            ArrayList arrayList2 = new ArrayList();
            for (qs8 qs8Var8 : fhdVar.s) {
                hl8 hl8VarH4 = ichVarN.h(2, qs8Var8.d());
                if (hl8VarH4 == null) {
                    qs8Var3 = qs8Var5;
                    qs8Var4 = qs8Var3;
                } else {
                    qs8Var4 = qs8Var5;
                    zqb zqbVarM = ((hw3) qs8Var8.j0()).m();
                    qs8Var8.j0();
                    qs8Var3 = new qs8(fhdVarK0, new hw3(fhdVarK0, hl8VarH4, zqbVarM), qs8Var8.getAnnotations());
                }
                if (qs8Var3 != null) {
                    arrayList2.add(qs8Var3);
                }
                qs8Var5 = qs8Var4;
            }
            ?? r19 = qs8Var5;
            fhdVarK0.p0(hl8VarH2, arrayList, qs8Var, qs8Var2, arrayList2);
            ghd ghdVar2 = fhdVar.w;
            qnh qnhVar = cxf.m0;
            if (ghdVar2 == null) {
                ghdVar = r19;
            } else {
                l60 annotations = ghdVar2.getAnnotations();
                int i3 = this.b;
                v05 visibility = fhdVar.w.getVisibility();
                if (this.e == 2 && w05.e(w05.f(visibility.a.c()))) {
                    visibility = w05.h;
                }
                v05 v05Var2 = visibility;
                ghd ghdVar3 = fhdVar.w;
                boolean z = ghdVar3.e;
                boolean z2 = ghdVar3.f;
                boolean z3 = ghdVar3.i;
                int i4 = this.e;
                dhd dhdVar2 = this.d;
                ghdVar = new ghd(fhdVarK0, annotations, i3, v05Var2, z, z2, z3, i4, dhdVar2 == null ? r19 : dhdVar2.g(), qnhVar);
            }
            if (ghdVar != null) {
                ghd ghdVar4 = fhdVar.w;
                hl8 hl8Var2 = ghdVar4.m;
                ghdVar.l = fhd.l0(ichVarN, ghdVar4);
                ghdVar.l0(hl8Var2 != null ? ichVarN.h(3, hl8Var2) : r19);
            }
            lhd lhdVar2 = fhdVar.x;
            if (lhdVar2 == null) {
                lhdVar = r19;
            } else {
                l60 annotations2 = lhdVar2.getAnnotations();
                int i5 = this.b;
                v05 visibility2 = fhdVar.x.getVisibility();
                if (this.e == 2 && w05.e(w05.f(visibility2.a.c()))) {
                    visibility2 = w05.h;
                }
                v05 v05Var3 = visibility2;
                lhd lhdVar3 = fhdVar.x;
                boolean z4 = lhdVar3.e;
                boolean z5 = lhdVar3.f;
                boolean z6 = lhdVar3.i;
                int i6 = this.e;
                dhd dhdVar3 = this.d;
                lhdVar = new lhd(fhdVarK0, annotations2, i5, v05Var3, z4, z5, z6, i6, dhdVar3 == null ? r19 : dhdVar3.h(), qnhVar);
            }
            if (lhdVar != null) {
                ichVar = ichVarN;
                List listM0 = m27.m0(lhdVar, fhdVar.x.G(), ichVar, false, false, null);
                if (listM0 == null) {
                    listM0 = Collections.singletonList(lhd.k0(lhdVar, u05.e(this.a).n(), ((qoh) fhdVar.x.G().get(0)).getAnnotations()));
                }
                if (listM0.size() != 1) {
                    lae.u();
                    return r19;
                }
                lhdVar.l = fhd.l0(ichVar, fhdVar.x);
                qoh qohVar = (qoh) listM0.get(0);
                if (qohVar == null) {
                    lhd.w(6);
                    throw r19;
                }
                lhdVar.m = qohVar;
            } else {
                ichVar = ichVarN;
            }
            yg6 yg6Var = fhdVar.y;
            yg6 yg6Var2 = yg6Var == null ? r19 : new yg6(yg6Var.getAnnotations(), fhdVarK0);
            yg6 yg6Var3 = fhdVar.z;
            fhdVarK0.m0(ghdVar, lhdVar, yg6Var2, yg6Var3 == null ? r19 : new yg6(yg6Var3.getAnnotations(), fhdVarK0));
            if (this.g) {
                cuf cufVar = new cuf();
                Iterator it = fhdVar.j().iterator();
                while (it.hasNext()) {
                    cufVar.add(((dhd) it.next()).b(ichVar));
                }
                fhdVarK0.k = cufVar;
            }
            if (fhdVar.q() && (c17Var = fhdVar.h) != null) {
                fhdVarK0.n0(fhdVar.g, c17Var);
            }
            return fhdVarK0;
        }
        return null;
    }
}
