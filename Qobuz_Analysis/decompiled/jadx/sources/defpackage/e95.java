package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiCacheException;
import com.qobuz.android.data.remote.discover.dto.DiscoverDto;
import com.qobuz.android.data.remote.dto.base.V2AlbumGenericListDto;
import com.qobuz.android.data.remote.dto.base.V2PlaylistGenericListDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e95 {
    public final ua5 a;
    public final i85 b;
    public final j65 c;
    public final byc d;
    public final ohe e;
    public final sie f;

    public e95(ua5 ua5Var, i85 i85Var, j65 j65Var, byc bycVar, ohe oheVar, sie sieVar) {
        ua5Var.getClass();
        i85Var.getClass();
        j65Var.getClass();
        bycVar.getClass();
        oheVar.getClass();
        sieVar.getClass();
        this.a = ua5Var;
        this.b = i85Var;
        this.c = j65Var;
        this.d = bycVar;
        this.e = oheVar;
        this.f = sieVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02ae A[Catch: Exception -> 0x008e, TryCatch #0 {Exception -> 0x008e, blocks: (B:111:0x02ec, B:23:0x0089, B:101:0x02aa, B:103:0x02ae, B:105:0x02c2, B:97:0x027e), top: B:126:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019d A[Catch: Exception -> 0x0208, TryCatch #4 {Exception -> 0x0208, blocks: (B:33:0x00c5, B:75:0x0204, B:36:0x00e4, B:72:0x01dc, B:39:0x00ff, B:63:0x0199, B:65:0x019d, B:67:0x01b1, B:59:0x016c), top: B:126:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(j9i j9iVar, String str, ex3 ex3Var) {
        z85 z85Var;
        p70 l70Var;
        p70 l70Var2;
        ohe oheVar;
        String str2;
        int i;
        String str3;
        String str4;
        ohe oheVar2;
        j9i j9iVar2;
        int i2;
        String str5;
        int i3;
        int i4;
        mhe mheVar;
        ohe oheVar3;
        p70 p70Var;
        p70 p70Var2;
        int i5;
        boolean z;
        p70 l70Var3;
        j9i j9iVar3;
        mhe mheVarI;
        int i6;
        int i7;
        ohe oheVar4;
        p70 p70Var3;
        int i8;
        p70 p70Var4;
        p70 p70Var5;
        j9i j9iVar4 = j9iVar;
        String str6 = str;
        if (ex3Var instanceof z85) {
            z85Var = (z85) ex3Var;
            int i9 = z85Var.z;
            if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z85Var.z = i9 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z85Var = new z85(this, ex3Var);
            }
        }
        Object objA = z85Var.x;
        int i10 = z85Var.z;
        int i11 = 6;
        int i12 = 7;
        sie sieVar = this.f;
        boolean z2 = true;
        char c = 1;
        int i13 = 0;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            try {
                try {
                } catch (Exception e) {
                    e = e;
                    l70Var = l70Var3;
                }
            } catch (Exception e2) {
                mrg.a.e(e2);
                l70Var = new l70(new ApiCacheException(e2));
            }
        } catch (Exception e3) {
            mrg.a.e(e3);
            l70Var = new l70(new ApiCacheException(e3));
        }
        switch (i10) {
            case 0:
                i5e.U(objA);
                String strL = n0.l(j9iVar4.I().a, "_FEED_", str6 == null ? "" : str6);
                boolean z3 = j9iVar4 instanceof ije;
                mhe mheVar2 = mhe.DISCOVER;
                oheVar = this.e;
                if (z3) {
                    lf2 lf2Var = new lf2(c == true ? 1 : 0, this);
                    z85Var.k = null;
                    z85Var.l = null;
                    z85Var.m = null;
                    z85Var.n = null;
                    z85Var.o = null;
                    z85Var.p = null;
                    z85Var.q = null;
                    z85Var.t = 0;
                    z85Var.u = 0;
                    z85Var.z = 1;
                    objA = oheVar.a(strL, mheVar2, lf2Var, z85Var);
                    if (objA == l34Var) {
                    }
                    return (p70) objA;
                }
                if (j9iVar4 instanceof jje) {
                    j02 j02Var = new j02(this, str6, bx3Var, i12);
                    z85Var.k = null;
                    z85Var.l = null;
                    z85Var.m = null;
                    z85Var.n = null;
                    z85Var.o = oheVar;
                    z85Var.p = strL;
                    z85Var.q = mheVar2;
                    z85Var.r = null;
                    z85Var.t = 0;
                    z85Var.w = true;
                    z85Var.u = 0;
                    z85Var.v = 0;
                    z85Var.z = 2;
                    objA = sieVar.a(j02Var, z85Var);
                    if (objA != l34Var) {
                        str5 = strL;
                        i3 = 0;
                        i4 = 0;
                        mheVar = mheVar2;
                        oheVar3 = oheVar;
                        p70Var = (p70) objA;
                        if (z2) {
                            String strU = j9i.U(sd8.a().b(DiscoverDto.class, fnh.a, null), ng0.G(p70Var));
                            if (strU != null) {
                                z85Var.k = null;
                                z85Var.l = null;
                                z85Var.m = null;
                                z85Var.n = null;
                                z85Var.o = null;
                                z85Var.p = null;
                                z85Var.q = null;
                                z85Var.r = p70Var;
                                z85Var.s = null;
                                z85Var.t = i4;
                                z85Var.w = z2;
                                z85Var.u = i3;
                                z85Var.v = 0;
                                z85Var.z = 3;
                                if (oheVar3.b(str5, mheVar, strU, z85Var) != l34Var) {
                                    p70Var2 = p70Var;
                                    i5 = i4;
                                    z = z2;
                                    z2 = z;
                                    i4 = i5;
                                    p70Var = p70Var2;
                                }
                            }
                        }
                        y85 y85Var = new y85(bx3Var, this, i13);
                        z85Var.k = null;
                        z85Var.l = null;
                        z85Var.m = null;
                        z85Var.n = null;
                        z85Var.o = null;
                        z85Var.p = null;
                        z85Var.q = null;
                        z85Var.r = null;
                        z85Var.s = null;
                        z85Var.t = i4;
                        z85Var.w = z2;
                        z85Var.u = i3;
                        z85Var.z = 4;
                        objA = ng0.u(p70Var, y85Var, z85Var);
                        if (objA == l34Var) {
                        }
                        return (p70) objA;
                    }
                } else {
                    if (!(j9iVar4 instanceof hje)) {
                        mi2.f();
                        return null;
                    }
                    mhe mheVarI2 = ((hje) j9iVar4).I();
                    try {
                        n1 n1Var = new n1(i11, this);
                        z85Var.k = str6;
                        z85Var.l = j9iVar4;
                        z85Var.m = oheVar;
                        z85Var.n = strL;
                        z85Var.o = null;
                        z85Var.p = null;
                        z85Var.q = null;
                        z85Var.t = 0;
                        z85Var.u = 0;
                        z85Var.z = 5;
                        objA = oheVar.a(strL, mheVarI2, n1Var, z85Var);
                    } catch (Exception e4) {
                        e = e4;
                        str2 = strL;
                        i = 0;
                        mrg.a.e(e);
                        l70Var3 = new l70(new ApiCacheException(e));
                        j9iVar3 = j9iVar4;
                        i2 = i;
                        if (!(l70Var3 instanceof b80)) {
                        }
                        mheVarI = ((hje) j9iVar3).I();
                        j02 j02Var2 = new j02(this, str6, bx3Var, i12);
                        z85Var.k = null;
                        z85Var.l = null;
                        z85Var.m = null;
                        z85Var.n = null;
                        z85Var.o = l70Var3;
                        z85Var.p = oheVar;
                        z85Var.q = str2;
                        z85Var.r = mheVarI;
                        z85Var.s = null;
                        z85Var.t = i2;
                        z85Var.u = 1;
                        z85Var.v = 0;
                        z85Var.z = 6;
                        objA = sieVar.a(j02Var2, z85Var);
                        if (objA == l34Var) {
                        }
                    }
                    if (objA != l34Var) {
                        str3 = str6;
                        str4 = strL;
                        oheVar2 = oheVar;
                        j9iVar2 = j9iVar4;
                        i2 = 0;
                        j9i j9iVar5 = j9iVar2;
                        l70Var3 = (p70) objA;
                        j9iVar3 = j9iVar5;
                        str2 = str4;
                        str6 = str3;
                        oheVar = oheVar2;
                        if (!(l70Var3 instanceof b80) && !((b80) l70Var3).b) {
                            return l70Var3;
                        }
                        mheVarI = ((hje) j9iVar3).I();
                        j02 j02Var22 = new j02(this, str6, bx3Var, i12);
                        z85Var.k = null;
                        z85Var.l = null;
                        z85Var.m = null;
                        z85Var.n = null;
                        z85Var.o = l70Var3;
                        z85Var.p = oheVar;
                        z85Var.q = str2;
                        z85Var.r = mheVarI;
                        z85Var.s = null;
                        z85Var.t = i2;
                        z85Var.u = 1;
                        z85Var.v = 0;
                        z85Var.z = 6;
                        objA = sieVar.a(j02Var22, z85Var);
                        if (objA == l34Var) {
                            i6 = i2;
                            i7 = 1;
                            oheVar4 = oheVar;
                            p70Var3 = (p70) objA;
                            if (i7 != 0) {
                                String strU2 = j9i.U(sd8.a().b(DiscoverDto.class, fnh.a, null), ng0.G(p70Var3));
                                if (strU2 != null) {
                                    z85Var.k = null;
                                    z85Var.l = null;
                                    z85Var.m = null;
                                    z85Var.n = null;
                                    z85Var.o = l70Var3;
                                    z85Var.p = null;
                                    z85Var.q = null;
                                    z85Var.r = null;
                                    z85Var.s = p70Var3;
                                    z85Var.t = i6;
                                    z85Var.u = i7;
                                    z85Var.v = 0;
                                    z85Var.z = 7;
                                    if (oheVar4.b(str2, mheVarI, strU2, z85Var) != l34Var) {
                                        p70Var4 = p70Var3;
                                        i8 = 0;
                                        p70Var5 = l70Var3;
                                        p70Var3 = p70Var4;
                                        l70Var3 = p70Var5;
                                        y85 y85Var2 = new y85(bx3Var, this, 1);
                                        z85Var.k = null;
                                        z85Var.l = null;
                                        z85Var.m = null;
                                        z85Var.n = null;
                                        z85Var.o = l70Var3;
                                        z85Var.p = null;
                                        z85Var.q = null;
                                        z85Var.r = null;
                                        z85Var.s = null;
                                        z85Var.t = i6;
                                        z85Var.u = i7;
                                        z85Var.v = i8;
                                        z85Var.z = 8;
                                        objA = ng0.u(p70Var3, y85Var2, z85Var);
                                        if (objA != l34Var) {
                                            l70Var = l70Var3;
                                            l70Var2 = (p70) objA;
                                            if ((l70Var instanceof b80) || (l70Var2 instanceof b80)) {
                                            }
                                            return l70Var;
                                        }
                                    }
                                }
                            }
                            i8 = 0;
                            y85 y85Var22 = new y85(bx3Var, this, 1);
                            z85Var.k = null;
                            z85Var.l = null;
                            z85Var.m = null;
                            z85Var.n = null;
                            z85Var.o = l70Var3;
                            z85Var.p = null;
                            z85Var.q = null;
                            z85Var.r = null;
                            z85Var.s = null;
                            z85Var.t = i6;
                            z85Var.u = i7;
                            z85Var.v = i8;
                            z85Var.z = 8;
                            objA = ng0.u(p70Var3, y85Var22, z85Var);
                            if (objA != l34Var) {
                            }
                        }
                    }
                }
                return l34Var;
            case 1:
                i5e.U(objA);
                return (p70) objA;
            case 2:
                i3 = z85Var.u;
                z2 = z85Var.w;
                i4 = z85Var.t;
                mheVar = (mhe) z85Var.q;
                str5 = (String) z85Var.p;
                oheVar3 = (ohe) z85Var.o;
                i5e.U(objA);
                p70Var = (p70) objA;
                if (z2) {
                }
                y85 y85Var3 = new y85(bx3Var, this, i13);
                z85Var.k = null;
                z85Var.l = null;
                z85Var.m = null;
                z85Var.n = null;
                z85Var.o = null;
                z85Var.p = null;
                z85Var.q = null;
                z85Var.r = null;
                z85Var.s = null;
                z85Var.t = i4;
                z85Var.w = z2;
                z85Var.u = i3;
                z85Var.z = 4;
                objA = ng0.u(p70Var, y85Var3, z85Var);
                if (objA == l34Var) {
                }
                return (p70) objA;
            case 3:
                i3 = z85Var.u;
                z = z85Var.w;
                i5 = z85Var.t;
                p70Var2 = (p70) z85Var.r;
                i5e.U(objA);
                z2 = z;
                i4 = i5;
                p70Var = p70Var2;
                y85 y85Var32 = new y85(bx3Var, this, i13);
                z85Var.k = null;
                z85Var.l = null;
                z85Var.m = null;
                z85Var.n = null;
                z85Var.o = null;
                z85Var.p = null;
                z85Var.q = null;
                z85Var.r = null;
                z85Var.s = null;
                z85Var.t = i4;
                z85Var.w = z2;
                z85Var.u = i3;
                z85Var.z = 4;
                objA = ng0.u(p70Var, y85Var32, z85Var);
                if (objA == l34Var) {
                }
                return (p70) objA;
            case 4:
                i5e.U(objA);
                return (p70) objA;
            case 5:
                i2 = z85Var.t;
                str4 = z85Var.n;
                oheVar2 = z85Var.m;
                j9iVar2 = z85Var.l;
                str3 = z85Var.k;
                try {
                    i5e.U(objA);
                    j9i j9iVar52 = j9iVar2;
                    l70Var3 = (p70) objA;
                    j9iVar3 = j9iVar52;
                    str2 = str4;
                    str6 = str3;
                    oheVar = oheVar2;
                } catch (Exception e5) {
                    e = e5;
                    str2 = str4;
                    str6 = str3;
                    oheVar = oheVar2;
                    i = i2;
                    j9iVar4 = j9iVar2;
                    mrg.a.e(e);
                    l70Var3 = new l70(new ApiCacheException(e));
                    j9iVar3 = j9iVar4;
                    i2 = i;
                    if (!(l70Var3 instanceof b80)) {
                    }
                    mheVarI = ((hje) j9iVar3).I();
                    j02 j02Var222 = new j02(this, str6, bx3Var, i12);
                    z85Var.k = null;
                    z85Var.l = null;
                    z85Var.m = null;
                    z85Var.n = null;
                    z85Var.o = l70Var3;
                    z85Var.p = oheVar;
                    z85Var.q = str2;
                    z85Var.r = mheVarI;
                    z85Var.s = null;
                    z85Var.t = i2;
                    z85Var.u = 1;
                    z85Var.v = 0;
                    z85Var.z = 6;
                    objA = sieVar.a(j02Var222, z85Var);
                    if (objA == l34Var) {
                    }
                }
                if (!(l70Var3 instanceof b80)) {
                    break;
                }
                mheVarI = ((hje) j9iVar3).I();
                j02 j02Var2222 = new j02(this, str6, bx3Var, i12);
                z85Var.k = null;
                z85Var.l = null;
                z85Var.m = null;
                z85Var.n = null;
                z85Var.o = l70Var3;
                z85Var.p = oheVar;
                z85Var.q = str2;
                z85Var.r = mheVarI;
                z85Var.s = null;
                z85Var.t = i2;
                z85Var.u = 1;
                z85Var.v = 0;
                z85Var.z = 6;
                objA = sieVar.a(j02Var2222, z85Var);
                if (objA == l34Var) {
                }
                break;
            case 6:
                i7 = z85Var.u;
                i6 = z85Var.t;
                mheVarI = (mhe) z85Var.r;
                str2 = (String) z85Var.q;
                oheVar4 = (ohe) z85Var.p;
                l70Var3 = (p70) z85Var.o;
                i5e.U(objA);
                p70Var3 = (p70) objA;
                if (i7 != 0) {
                }
                i8 = 0;
                y85 y85Var222 = new y85(bx3Var, this, 1);
                z85Var.k = null;
                z85Var.l = null;
                z85Var.m = null;
                z85Var.n = null;
                z85Var.o = l70Var3;
                z85Var.p = null;
                z85Var.q = null;
                z85Var.r = null;
                z85Var.s = null;
                z85Var.t = i6;
                z85Var.u = i7;
                z85Var.v = i8;
                z85Var.z = 8;
                objA = ng0.u(p70Var3, y85Var222, z85Var);
                if (objA != l34Var) {
                }
                return l34Var;
            case 7:
                i8 = z85Var.v;
                i7 = z85Var.u;
                i6 = z85Var.t;
                p70Var4 = z85Var.s;
                p70Var5 = (p70) z85Var.o;
                try {
                    i5e.U(objA);
                    p70Var3 = p70Var4;
                    l70Var3 = p70Var5;
                    y85 y85Var2222 = new y85(bx3Var, this, 1);
                    z85Var.k = null;
                    z85Var.l = null;
                    z85Var.m = null;
                    z85Var.n = null;
                    z85Var.o = l70Var3;
                    z85Var.p = null;
                    z85Var.q = null;
                    z85Var.r = null;
                    z85Var.s = null;
                    z85Var.t = i6;
                    z85Var.u = i7;
                    z85Var.v = i8;
                    z85Var.z = 8;
                    objA = ng0.u(p70Var3, y85Var2222, z85Var);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                } catch (Exception e6) {
                    e = e6;
                    l70Var = p70Var5;
                    mrg.a.e(e);
                    l70Var2 = new l70(new ApiCacheException(e));
                    if (l70Var instanceof b80) {
                    }
                }
                break;
            case 8:
                l70Var = (p70) z85Var.o;
                try {
                    i5e.U(objA);
                    l70Var2 = (p70) objA;
                } catch (Exception e7) {
                    e = e7;
                    mrg.a.e(e);
                    l70Var2 = new l70(new ApiCacheException(e));
                    if (l70Var instanceof b80) {
                    }
                }
                return l70Var instanceof b80 ? l70Var2 : l70Var2;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, String str2, int i, int i2, ex3 ex3Var) {
        a95 a95Var;
        int i3;
        int i4;
        if (ex3Var instanceof a95) {
            a95Var = (a95) ex3Var;
            int i5 = a95Var.o;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a95Var.o = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a95Var = new a95(this, ex3Var);
            }
        }
        a95 a95Var2 = a95Var;
        Object objA = a95Var2.m;
        int i6 = a95Var2.o;
        if (i6 == 0) {
            i5e.U(objA);
            b95 b95Var = new b95(this, str, str2, i, i2, (bx3) null);
            a95Var2.k = i;
            a95Var2.l = i2;
            a95Var2.o = 1;
            objA = this.f.a(b95Var, a95Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = a95Var2.l;
            i3 = a95Var2.k;
            i5e.U(objA);
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        fdc fdcVarJ = az7.J(i4, i3, this.d, (V2PlaylistGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        return new b80(fdcVarJ, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, int i, ex3 ex3Var) {
        c95 c95Var;
        e95 e95Var;
        if (ex3Var instanceof c95) {
            c95Var = (c95) ex3Var;
            int i2 = c95Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c95Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c95Var = new c95(this, ex3Var);
            }
        }
        Object objA = c95Var.k;
        int i3 = c95Var.m;
        if (i3 == 0) {
            i5e.U(objA);
            e95Var = this;
            rm rmVar = new rm(e95Var, str, i, (bx3) null, 4);
            c95Var.m = 1;
            objA = e95Var.f.a(rmVar, c95Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
            e95Var = this;
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        Object objH = az7.H(e95Var.c, (V2AlbumGenericListDto) b80Var.a);
        if (objH == null) {
            objH = gs5.a;
        }
        return new b80(objH, b80Var.b);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(r65 r65Var, String str, int i, int i2, ex3 ex3Var) {
        d95 d95Var;
        r65 r65Var2;
        int i3;
        int i4;
        if (ex3Var instanceof d95) {
            d95Var = (d95) ex3Var;
            int i5 = d95Var.p;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d95Var.p = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d95Var = new d95(this, ex3Var);
            }
        }
        d95 d95Var2 = d95Var;
        Object objA = d95Var2.n;
        int i6 = d95Var2.p;
        if (i6 == 0) {
            i5e.U(objA);
            b95 b95Var = new b95(r65Var, this, str, i, i2, (bx3) null);
            d95Var2.k = r65Var;
            d95Var2.l = i;
            d95Var2.m = i2;
            d95Var2.p = 1;
            objA = this.f.a(b95Var, d95Var2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            r65Var2 = r65Var;
            i3 = i;
            i4 = i2;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i7 = d95Var2.m;
            i3 = d95Var2.l;
            r65 r65Var3 = d95Var2.k;
            i5e.U(objA);
            i4 = i7;
            r65Var2 = r65Var3;
        }
        p70 p70Var = (p70) objA;
        if (!(p70Var instanceof b80)) {
            if ((p70Var instanceof k70) || (p70Var instanceof l70)) {
                return p70Var;
            }
            mi2.f();
            return null;
        }
        b80 b80Var = (b80) p70Var;
        fdc fdcVarJ = az7.J(i4, i3, this.c, (V2AlbumGenericListDto) b80Var.a);
        if (fdcVarJ == null) {
            fdcVarJ = new fdc(0, 0, 0, gs5.a);
        }
        if (r65Var2 == r65.e) {
            int i8 = fdcVarJ.b;
            int i9 = fdcVarJ.c;
            int i10 = fdcVarJ.d;
            List list = fdcVarJ.a;
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(ng0.J((AlbumDomain) it.next()));
            }
            fdcVarJ = new fdc(i8, i9, i10, arrayList);
        }
        return new b80(fdcVarJ, b80Var.b);
    }
}
