package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiCacheException;
import com.qobuz.android.data.remote.radio.dto.RadioDto;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.radio.d;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w4e {
    public final z4e a;
    public final d4e b;
    public final ohe c;

    public w4e(z4e z4eVar, d4e d4eVar, ohe oheVar) {
        z4eVar.getClass();
        d4eVar.getClass();
        oheVar.getClass();
        this.a = z4eVar;
        this.b = d4eVar;
        this.c = oheVar;
    }

    /* JADX WARN: Not initialized variable reg: 13, insn: 0x008e: MOVE (r1 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]) (LINE:143), block:B:26:0x008e */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0327 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:113:0x0367, B:23:0x0088, B:103:0x0323, B:105:0x0327, B:107:0x033b, B:86:0x028c, B:88:0x0290, B:93:0x02c3, B:95:0x02c7, B:98:0x02f3, B:100:0x02f7, B:119:0x0394, B:120:0x0399), top: B:132:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0176 A[Catch: Exception -> 0x01e1, TryCatch #7 {Exception -> 0x01e1, blocks: (B:35:0x00f8, B:55:0x01dd, B:38:0x0119, B:52:0x01b4, B:43:0x0168, B:45:0x0176, B:47:0x018a), top: B:132:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0290 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:113:0x0367, B:23:0x0088, B:103:0x0323, B:105:0x0327, B:107:0x033b, B:86:0x028c, B:88:0x0290, B:93:0x02c3, B:95:0x02c7, B:98:0x02f3, B:100:0x02f7, B:119:0x0394, B:120:0x0399), top: B:132:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02c3 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:113:0x0367, B:23:0x0088, B:103:0x0323, B:105:0x0327, B:107:0x033b, B:86:0x028c, B:88:0x0290, B:93:0x02c3, B:95:0x02c7, B:98:0x02f3, B:100:0x02f7, B:119:0x0394, B:120:0x0399), top: B:132:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(hje hjeVar, RadioType radioType, ex3 ex3Var) {
        v4e v4eVar;
        p70 l70Var;
        p70 p70Var;
        p70 l70Var2;
        String strConcat;
        ohe oheVar;
        hje hjeVar2;
        String str;
        int i;
        RadioType radioType2;
        int i2;
        int i3;
        boolean z;
        int i4;
        mhe mheVar;
        String str2;
        ohe oheVar2;
        RadioType radioType3;
        RadioType radioType4;
        p70 p70Var2;
        int i5;
        p70 p70Var3;
        p70 l70Var3;
        RadioType radioType5;
        ohe oheVar3;
        String str3;
        Object objB;
        ohe oheVar4;
        mhe mheVar2;
        int i6;
        RadioType radioType6;
        p70 p70Var4;
        int i7;
        p70 p70Var5;
        p70 p70Var6;
        RadioType radioType7 = radioType;
        if (ex3Var instanceof v4e) {
            v4eVar = (v4e) ex3Var;
            int i8 = v4eVar.z;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v4eVar.z = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v4eVar = new v4e(this, ex3Var);
            }
        }
        Object objA = v4eVar.x;
        int i9 = v4eVar.z;
        int i10 = 1;
        z4e z4eVar = this.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        try {
            try {
            } catch (Exception e) {
                e = e;
                l70Var = p70Var;
            }
        } catch (Exception e2) {
            mrg.a.e(e2);
            l70Var = new l70(new ApiCacheException(e2));
        }
        switch (i9) {
            case 0:
                i5e.U(objA);
                strConcat = "RADIO_ ".concat(d.b(radioType7));
                oheVar = this.c;
                if (!tc2.w(hjeVar)) {
                    mi2.f();
                    return null;
                }
                mhe mheVarI = hjeVar.I();
                try {
                    t4e t4eVar = new t4e(this, radioType7, i10);
                    v4eVar.k = radioType7;
                    hjeVar2 = hjeVar;
                    try {
                        v4eVar.l = hjeVar2;
                        v4eVar.m = oheVar;
                        v4eVar.n = strConcat;
                        v4eVar.o = null;
                        v4eVar.p = null;
                        v4eVar.q = null;
                        v4eVar.t = 0;
                        v4eVar.u = 0;
                        v4eVar.z = 7;
                        objA = oheVar.a(strConcat, mheVarI, t4eVar, v4eVar);
                    } catch (Exception e3) {
                        e = e3;
                        str = strConcat;
                        i = 0;
                        mrg.a.e(e);
                        l70Var3 = new l70(new ApiCacheException(e));
                        radioType5 = radioType7;
                        oheVar3 = oheVar;
                        str3 = str;
                        if (!(l70Var3 instanceof b80)) {
                        }
                        mhe mheVarI2 = hjeVar2.I();
                        if (!(radioType5 instanceof RadioType.Album)) {
                        }
                        String str4 = str3;
                        radioType6 = radioType5;
                        p70Var4 = (p70) objA;
                        if (i6 != 0) {
                        }
                        i7 = 0;
                        u4e u4eVar = new u4e(bx3Var, this, radioType6, 1);
                        v4eVar.k = null;
                        v4eVar.l = null;
                        v4eVar.m = null;
                        v4eVar.n = null;
                        v4eVar.o = l70Var3;
                        v4eVar.p = null;
                        v4eVar.q = null;
                        v4eVar.r = null;
                        v4eVar.s = null;
                        v4eVar.t = i;
                        v4eVar.u = i6;
                        v4eVar.v = i7;
                        v4eVar.z = 12;
                        objA = ng0.u(p70Var4, u4eVar, v4eVar);
                        if (objA != l34Var) {
                        }
                        return l34Var;
                    }
                } catch (Exception e4) {
                    e = e4;
                    hjeVar2 = hjeVar;
                }
                if (objA != l34Var) {
                    radioType2 = radioType7;
                    i2 = 0;
                    radioType5 = radioType2;
                    l70Var3 = (p70) objA;
                    oheVar3 = oheVar;
                    str3 = strConcat;
                    i = i2;
                    if (!(l70Var3 instanceof b80) && !((b80) l70Var3).b) {
                        return l70Var3;
                    }
                    mhe mheVarI22 = hjeVar2.I();
                    if (!(radioType5 instanceof RadioType.Album)) {
                        String b = ((RadioType.Album) radioType5).getB();
                        v4eVar.k = radioType5;
                        v4eVar.l = null;
                        v4eVar.m = null;
                        v4eVar.n = null;
                        v4eVar.o = l70Var3;
                        v4eVar.p = oheVar3;
                        v4eVar.q = str3;
                        v4eVar.r = mheVarI22;
                        v4eVar.s = null;
                        v4eVar.t = i;
                        v4eVar.u = 1;
                        v4eVar.v = 0;
                        v4eVar.z = 8;
                        objB = z4eVar.a(b, v4eVar);
                        if (objB == l34Var) {
                        }
                        oheVar4 = oheVar3;
                        objA = objB;
                        mheVar2 = mheVarI22;
                        i6 = 1;
                    } else if (radioType5 instanceof RadioType.Artist) {
                        String b2 = ((RadioType.Artist) radioType5).getB();
                        v4eVar.k = radioType5;
                        v4eVar.l = null;
                        v4eVar.m = null;
                        v4eVar.n = null;
                        v4eVar.o = l70Var3;
                        v4eVar.p = oheVar3;
                        v4eVar.q = str3;
                        v4eVar.r = mheVarI22;
                        v4eVar.s = null;
                        v4eVar.t = i;
                        v4eVar.u = 1;
                        v4eVar.v = 0;
                        v4eVar.z = 9;
                        objB = z4eVar.c(b2, v4eVar);
                        if (objB == l34Var) {
                        }
                        oheVar4 = oheVar3;
                        objA = objB;
                        mheVar2 = mheVarI22;
                        i6 = 1;
                    } else {
                        if (!(radioType5 instanceof RadioType.Track)) {
                            throw new ri3();
                        }
                        String b3 = ((RadioType.Track) radioType5).getB();
                        v4eVar.k = radioType5;
                        v4eVar.l = null;
                        v4eVar.m = null;
                        v4eVar.n = null;
                        v4eVar.o = l70Var3;
                        v4eVar.p = oheVar3;
                        v4eVar.q = str3;
                        v4eVar.r = mheVarI22;
                        v4eVar.s = null;
                        v4eVar.t = i;
                        v4eVar.u = 1;
                        v4eVar.v = 0;
                        v4eVar.z = 10;
                        objB = z4eVar.b(b3, v4eVar);
                        if (objB == l34Var) {
                        }
                        oheVar4 = oheVar3;
                        objA = objB;
                        mheVar2 = mheVarI22;
                        i6 = 1;
                    }
                    String str42 = str3;
                    radioType6 = radioType5;
                    p70Var4 = (p70) objA;
                    if (i6 != 0) {
                        String strU = j9i.U(sd8.a().b(RadioDto.class, fnh.a, null), ng0.G(p70Var4));
                        if (strU != null) {
                            v4eVar.k = radioType6;
                            v4eVar.l = null;
                            v4eVar.m = null;
                            v4eVar.n = null;
                            v4eVar.o = l70Var3;
                            v4eVar.p = null;
                            v4eVar.q = null;
                            v4eVar.r = null;
                            v4eVar.s = p70Var4;
                            v4eVar.t = i;
                            v4eVar.u = i6;
                            v4eVar.v = 0;
                            v4eVar.z = 11;
                            if (oheVar4.b(str42, mheVar2, strU, v4eVar) != l34Var) {
                                p70Var5 = p70Var4;
                                i7 = 0;
                                p70Var6 = l70Var3;
                                p70Var4 = p70Var5;
                                l70Var3 = p70Var6;
                                u4e u4eVar2 = new u4e(bx3Var, this, radioType6, 1);
                                v4eVar.k = null;
                                v4eVar.l = null;
                                v4eVar.m = null;
                                v4eVar.n = null;
                                v4eVar.o = l70Var3;
                                v4eVar.p = null;
                                v4eVar.q = null;
                                v4eVar.r = null;
                                v4eVar.s = null;
                                v4eVar.t = i;
                                v4eVar.u = i6;
                                v4eVar.v = i7;
                                v4eVar.z = 12;
                                objA = ng0.u(p70Var4, u4eVar2, v4eVar);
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
                    i7 = 0;
                    u4e u4eVar22 = new u4e(bx3Var, this, radioType6, 1);
                    v4eVar.k = null;
                    v4eVar.l = null;
                    v4eVar.m = null;
                    v4eVar.n = null;
                    v4eVar.o = l70Var3;
                    v4eVar.p = null;
                    v4eVar.q = null;
                    v4eVar.r = null;
                    v4eVar.s = null;
                    v4eVar.t = i;
                    v4eVar.u = i6;
                    v4eVar.v = i7;
                    v4eVar.z = 12;
                    objA = ng0.u(p70Var4, u4eVar22, v4eVar);
                    if (objA != l34Var) {
                    }
                }
                return l34Var;
            case 1:
                try {
                    i5e.U(objA);
                    return (p70) objA;
                } catch (Exception e5) {
                    mrg.a.e(e5);
                    l70Var = new l70(new ApiCacheException(e5));
                    break;
                }
            case 2:
                i3 = v4eVar.u;
                z = v4eVar.w;
                i4 = v4eVar.t;
                mheVar = (mhe) v4eVar.q;
                str2 = (String) v4eVar.p;
                oheVar2 = (ohe) v4eVar.o;
                radioType3 = v4eVar.k;
                i5e.U(objA);
                String str5 = str2;
                mhe mheVar3 = mheVar;
                radioType4 = radioType3;
                ohe oheVar5 = oheVar2;
                p70Var2 = (p70) objA;
                if (z) {
                    String strU2 = j9i.U(sd8.a().b(RadioDto.class, fnh.a, null), ng0.G(p70Var2));
                    if (strU2 != null) {
                        v4eVar.k = radioType4;
                        v4eVar.l = null;
                        v4eVar.m = null;
                        v4eVar.n = null;
                        v4eVar.o = null;
                        v4eVar.p = null;
                        v4eVar.q = null;
                        v4eVar.r = p70Var2;
                        v4eVar.s = null;
                        v4eVar.t = i4;
                        v4eVar.w = z;
                        v4eVar.u = i3;
                        v4eVar.v = 0;
                        v4eVar.z = 5;
                        if (oheVar5.b(str5, mheVar3, strU2, v4eVar) != l34Var) {
                            i5 = i4;
                            p70Var3 = p70Var2;
                            p70Var2 = p70Var3;
                            i4 = i5;
                        }
                    }
                    return l34Var;
                }
                u4e u4eVar3 = new u4e(bx3Var, this, radioType4, 0);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = null;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i4;
                v4eVar.w = z;
                v4eVar.u = i3;
                v4eVar.z = 6;
                objA = ng0.u(p70Var2, u4eVar3, v4eVar);
                if (objA == l34Var) {
                    return l34Var;
                }
                return (p70) objA;
            case 3:
                i3 = v4eVar.u;
                z = v4eVar.w;
                i4 = v4eVar.t;
                mheVar = (mhe) v4eVar.q;
                str2 = (String) v4eVar.p;
                oheVar2 = (ohe) v4eVar.o;
                radioType3 = v4eVar.k;
                i5e.U(objA);
                String str52 = str2;
                mhe mheVar32 = mheVar;
                radioType4 = radioType3;
                ohe oheVar52 = oheVar2;
                p70Var2 = (p70) objA;
                if (z) {
                }
                u4e u4eVar32 = new u4e(bx3Var, this, radioType4, 0);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = null;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i4;
                v4eVar.w = z;
                v4eVar.u = i3;
                v4eVar.z = 6;
                objA = ng0.u(p70Var2, u4eVar32, v4eVar);
                if (objA == l34Var) {
                }
                return (p70) objA;
            case 4:
                i3 = v4eVar.u;
                z = v4eVar.w;
                i4 = v4eVar.t;
                mheVar = (mhe) v4eVar.q;
                str2 = (String) v4eVar.p;
                oheVar2 = (ohe) v4eVar.o;
                radioType3 = v4eVar.k;
                i5e.U(objA);
                String str522 = str2;
                mhe mheVar322 = mheVar;
                radioType4 = radioType3;
                ohe oheVar522 = oheVar2;
                p70Var2 = (p70) objA;
                if (z) {
                }
                u4e u4eVar322 = new u4e(bx3Var, this, radioType4, 0);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = null;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i4;
                v4eVar.w = z;
                v4eVar.u = i3;
                v4eVar.z = 6;
                objA = ng0.u(p70Var2, u4eVar322, v4eVar);
                if (objA == l34Var) {
                }
                return (p70) objA;
            case 5:
                i3 = v4eVar.u;
                z = v4eVar.w;
                i5 = v4eVar.t;
                p70Var3 = (p70) v4eVar.r;
                radioType4 = v4eVar.k;
                i5e.U(objA);
                p70Var2 = p70Var3;
                i4 = i5;
                u4e u4eVar3222 = new u4e(bx3Var, this, radioType4, 0);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = null;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i4;
                v4eVar.w = z;
                v4eVar.u = i3;
                v4eVar.z = 6;
                objA = ng0.u(p70Var2, u4eVar3222, v4eVar);
                if (objA == l34Var) {
                }
                return (p70) objA;
            case 6:
                i5e.U(objA);
                return (p70) objA;
            case 7:
                i2 = v4eVar.t;
                strConcat = v4eVar.n;
                oheVar = v4eVar.m;
                hjeVar2 = v4eVar.l;
                radioType2 = v4eVar.k;
                try {
                    i5e.U(objA);
                    radioType5 = radioType2;
                    l70Var3 = (p70) objA;
                    oheVar3 = oheVar;
                    str3 = strConcat;
                    i = i2;
                } catch (Exception e6) {
                    e = e6;
                    str = strConcat;
                    i = i2;
                    radioType7 = radioType2;
                    mrg.a.e(e);
                    l70Var3 = new l70(new ApiCacheException(e));
                    radioType5 = radioType7;
                    oheVar3 = oheVar;
                    str3 = str;
                    if (!(l70Var3 instanceof b80)) {
                    }
                    mhe mheVarI222 = hjeVar2.I();
                    if (!(radioType5 instanceof RadioType.Album)) {
                    }
                    String str422 = str3;
                    radioType6 = radioType5;
                    p70Var4 = (p70) objA;
                    if (i6 != 0) {
                    }
                    i7 = 0;
                    u4e u4eVar222 = new u4e(bx3Var, this, radioType6, 1);
                    v4eVar.k = null;
                    v4eVar.l = null;
                    v4eVar.m = null;
                    v4eVar.n = null;
                    v4eVar.o = l70Var3;
                    v4eVar.p = null;
                    v4eVar.q = null;
                    v4eVar.r = null;
                    v4eVar.s = null;
                    v4eVar.t = i;
                    v4eVar.u = i6;
                    v4eVar.v = i7;
                    v4eVar.z = 12;
                    objA = ng0.u(p70Var4, u4eVar222, v4eVar);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                }
                if (!(l70Var3 instanceof b80)) {
                    break;
                }
                mhe mheVarI2222 = hjeVar2.I();
                if (!(radioType5 instanceof RadioType.Album)) {
                }
                String str4222 = str3;
                radioType6 = radioType5;
                p70Var4 = (p70) objA;
                if (i6 != 0) {
                }
                i7 = 0;
                u4e u4eVar2222 = new u4e(bx3Var, this, radioType6, 1);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = l70Var3;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i;
                v4eVar.u = i6;
                v4eVar.v = i7;
                v4eVar.z = 12;
                objA = ng0.u(p70Var4, u4eVar2222, v4eVar);
                if (objA != l34Var) {
                }
                return l34Var;
            case 8:
                i6 = v4eVar.u;
                i = v4eVar.t;
                mheVar2 = (mhe) v4eVar.r;
                str3 = (String) v4eVar.q;
                oheVar4 = (ohe) v4eVar.p;
                l70Var3 = (p70) v4eVar.o;
                radioType5 = v4eVar.k;
                i5e.U(objA);
                String str42222 = str3;
                radioType6 = radioType5;
                p70Var4 = (p70) objA;
                if (i6 != 0) {
                }
                i7 = 0;
                u4e u4eVar22222 = new u4e(bx3Var, this, radioType6, 1);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = l70Var3;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i;
                v4eVar.u = i6;
                v4eVar.v = i7;
                v4eVar.z = 12;
                objA = ng0.u(p70Var4, u4eVar22222, v4eVar);
                if (objA != l34Var) {
                }
                return l34Var;
            case 9:
                i6 = v4eVar.u;
                i = v4eVar.t;
                mheVar2 = (mhe) v4eVar.r;
                str3 = (String) v4eVar.q;
                oheVar4 = (ohe) v4eVar.p;
                l70Var3 = (p70) v4eVar.o;
                radioType5 = v4eVar.k;
                i5e.U(objA);
                String str422222 = str3;
                radioType6 = radioType5;
                p70Var4 = (p70) objA;
                if (i6 != 0) {
                }
                i7 = 0;
                u4e u4eVar222222 = new u4e(bx3Var, this, radioType6, 1);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = l70Var3;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i;
                v4eVar.u = i6;
                v4eVar.v = i7;
                v4eVar.z = 12;
                objA = ng0.u(p70Var4, u4eVar222222, v4eVar);
                if (objA != l34Var) {
                }
                return l34Var;
            case 10:
                i6 = v4eVar.u;
                i = v4eVar.t;
                mheVar2 = (mhe) v4eVar.r;
                str3 = (String) v4eVar.q;
                oheVar4 = (ohe) v4eVar.p;
                l70Var3 = (p70) v4eVar.o;
                radioType5 = v4eVar.k;
                i5e.U(objA);
                String str4222222 = str3;
                radioType6 = radioType5;
                p70Var4 = (p70) objA;
                if (i6 != 0) {
                }
                i7 = 0;
                u4e u4eVar2222222 = new u4e(bx3Var, this, radioType6, 1);
                v4eVar.k = null;
                v4eVar.l = null;
                v4eVar.m = null;
                v4eVar.n = null;
                v4eVar.o = l70Var3;
                v4eVar.p = null;
                v4eVar.q = null;
                v4eVar.r = null;
                v4eVar.s = null;
                v4eVar.t = i;
                v4eVar.u = i6;
                v4eVar.v = i7;
                v4eVar.z = 12;
                objA = ng0.u(p70Var4, u4eVar2222222, v4eVar);
                if (objA != l34Var) {
                }
                return l34Var;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i7 = v4eVar.v;
                i6 = v4eVar.u;
                i = v4eVar.t;
                p70Var5 = v4eVar.s;
                p70Var6 = (p70) v4eVar.o;
                radioType6 = v4eVar.k;
                try {
                    i5e.U(objA);
                    p70Var4 = p70Var5;
                    l70Var3 = p70Var6;
                    u4e u4eVar22222222 = new u4e(bx3Var, this, radioType6, 1);
                    v4eVar.k = null;
                    v4eVar.l = null;
                    v4eVar.m = null;
                    v4eVar.n = null;
                    v4eVar.o = l70Var3;
                    v4eVar.p = null;
                    v4eVar.q = null;
                    v4eVar.r = null;
                    v4eVar.s = null;
                    v4eVar.t = i;
                    v4eVar.u = i6;
                    v4eVar.v = i7;
                    v4eVar.z = 12;
                    objA = ng0.u(p70Var4, u4eVar22222222, v4eVar);
                    if (objA != l34Var) {
                    }
                    return l34Var;
                } catch (Exception e7) {
                    e = e7;
                    l70Var = p70Var6;
                    mrg.a.e(e);
                    l70Var2 = new l70(new ApiCacheException(e));
                    if (l70Var instanceof b80) {
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                l70Var = (p70) v4eVar.o;
                try {
                    i5e.U(objA);
                    l70Var2 = (p70) objA;
                } catch (Exception e8) {
                    e = e8;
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
}
