package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class za0 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public boolean m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za0(Object obj, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new za0(this.m, (cx8) obj2, bx3Var, 0);
            case 1:
                return new za0(this.m, (nt8) obj2, bx3Var, 1);
            case 2:
                za0 za0Var = new za0((o02) obj2, bx3Var, 2);
                za0Var.m = ((Boolean) obj).booleanValue();
                return za0Var;
            case 3:
                return new za0((v63) obj2, bx3Var, 3);
            case 4:
                return new za0((r67) obj2, this.m, bx3Var, 4);
            case 5:
                return new za0((ela) obj2, this.m, bx3Var, 5);
            case 6:
                return new za0((x1c) obj2, this.m, bx3Var, 6);
            case 7:
                za0 za0Var2 = new za0((knd) obj2, bx3Var, 7);
                za0Var2.m = ((Boolean) obj).booleanValue();
                return za0Var2;
            default:
                return new za0((lng) obj2, this.m, bx3Var, 8);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((za0) create(bool, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 4:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 5:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 6:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 7:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((za0) create(bool2, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                return ((za0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x02cc, code lost:
    
        if (r0 == r9) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01da, code lost:
    
        r6.add(com.qobuz.android.domain.model.user.optin.OptInNewsletterDomain.a(r5, ((java.lang.Boolean) r11.b).booleanValue()));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02ea A[Catch: Exception -> 0x0288, TryCatch #0 {Exception -> 0x0288, blocks: (B:111:0x0281, B:130:0x02d1, B:132:0x02d5, B:134:0x02ea, B:140:0x0307, B:142:0x0313, B:144:0x031f, B:154:0x035f, B:156:0x03aa, B:158:0x03b6, B:148:0x0331, B:150:0x033d, B:152:0x0349, B:153:0x0354, B:136:0x02f7, B:116:0x0291, B:122:0x02ad, B:124:0x02b5, B:126:0x02bd, B:119:0x029a), top: B:219:0x0279 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02f7 A[Catch: Exception -> 0x0288, TryCatch #0 {Exception -> 0x0288, blocks: (B:111:0x0281, B:130:0x02d1, B:132:0x02d5, B:134:0x02ea, B:140:0x0307, B:142:0x0313, B:144:0x031f, B:154:0x035f, B:156:0x03aa, B:158:0x03b6, B:148:0x0331, B:150:0x033d, B:152:0x0349, B:153:0x0354, B:136:0x02f7, B:116:0x0291, B:122:0x02ad, B:124:0x02b5, B:126:0x02bd, B:119:0x029a), top: B:219:0x0279 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0307 A[Catch: Exception -> 0x0288, TryCatch #0 {Exception -> 0x0288, blocks: (B:111:0x0281, B:130:0x02d1, B:132:0x02d5, B:134:0x02ea, B:140:0x0307, B:142:0x0313, B:144:0x031f, B:154:0x035f, B:156:0x03aa, B:158:0x03b6, B:148:0x0331, B:150:0x033d, B:152:0x0349, B:153:0x0354, B:136:0x02f7, B:116:0x0291, B:122:0x02ad, B:124:0x02b5, B:126:0x02bd, B:119:0x029a), top: B:219:0x0279 }] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0354 A[Catch: Exception -> 0x0288, TryCatch #0 {Exception -> 0x0288, blocks: (B:111:0x0281, B:130:0x02d1, B:132:0x02d5, B:134:0x02ea, B:140:0x0307, B:142:0x0313, B:144:0x031f, B:154:0x035f, B:156:0x03aa, B:158:0x03b6, B:148:0x0331, B:150:0x033d, B:152:0x0349, B:153:0x0354, B:136:0x02f7, B:116:0x0291, B:122:0x02ad, B:124:0x02b5, B:126:0x02bd, B:119:0x029a), top: B:219:0x0279 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03aa A[Catch: Exception -> 0x0288, TryCatch #0 {Exception -> 0x0288, blocks: (B:111:0x0281, B:130:0x02d1, B:132:0x02d5, B:134:0x02ea, B:140:0x0307, B:142:0x0313, B:144:0x031f, B:154:0x035f, B:156:0x03aa, B:158:0x03b6, B:148:0x0331, B:150:0x033d, B:152:0x0349, B:153:0x0354, B:136:0x02f7, B:116:0x0291, B:122:0x02ad, B:124:0x02b5, B:126:0x02bd, B:119:0x029a), top: B:219:0x0279 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        boolean zBooleanValue;
        ClubAuthor clubAuthor;
        Object objA2;
        boolean z;
        Integer num;
        Integer num2;
        Object objA3;
        Object objA4;
        OptInNewsletterDomain optInNewsletterDomain;
        iz2 iz2Var;
        int i = this.k;
        int i2 = 3;
        int i3 = 2;
        boolean z2 = false;
        boolean z3 = false;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj2 = this.n;
        int i4 = 1;
        g50 g50Var = 0;
        g50Var = 0;
        switch (i) {
            case 0:
                cx8 cx8Var = (cx8) obj2;
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            i5e.U(obj);
                        } else if (i5 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(obj);
                    return pfhVar;
                }
                i5e.U(obj);
                if (this.m) {
                    this.l = 1;
                    xwa xwaVar = cx8.y;
                    if (cx8Var.k(0, 0, this) != l34Var) {
                        return pfhVar;
                    }
                } else {
                    this.l = 2;
                    if (mf1.d(150L, this) != l34Var) {
                    }
                }
                return l34Var;
                this.l = 3;
                xwa xwaVar2 = cx8.y;
                if (cx8Var.f(0, 0, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 1:
                nt8 nt8Var = (nt8) obj2;
                int i6 = this.l;
                if (i6 != 0) {
                    if (i6 != 1) {
                        if (i6 == 2) {
                            i5e.U(obj);
                        } else if (i6 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    i5e.U(obj);
                    return pfhVar;
                }
                i5e.U(obj);
                if (this.m) {
                    this.l = 1;
                    if (nt8.j(nt8Var, 0, this) != l34Var) {
                        return pfhVar;
                    }
                } else {
                    this.l = 2;
                    if (mf1.d(150L, this) != l34Var) {
                    }
                }
                return l34Var;
                this.l = 3;
                if (nt8.f(nt8Var, this) != l34Var) {
                    return pfhVar;
                }
                return l34Var;
            case 2:
                o02 o02Var = (o02) obj2;
                boolean z4 = this.m;
                int i7 = this.l;
                if (i7 != 0) {
                    if (i7 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                krg krgVar = mrg.a;
                krgVar.o("MediaDownloader");
                krgVar.g("[connectivity] usable=" + z4 + ", items=" + o02Var.l.i0(), new Object[0]);
                if (!z4) {
                    o02Var.x();
                    return pfhVar;
                }
                this.m = z4;
                this.l = 1;
                Object objJ = o02Var.J(this, new j02(o02Var, g50Var, z3 ? 1 : 0));
                if (objJ != l34Var) {
                    objJ = pfhVar;
                }
                return objJ == l34Var ? l34Var : pfhVar;
            case 3:
                v63 v63Var = (v63) obj2;
                int i8 = this.l;
                try {
                    if (i8 == 0) {
                        i5e.U(obj);
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        o63 o63Var = new o63(v63Var, g50Var, 4);
                        this.l = 1;
                        objA = iw9.A(jt4Var, o63Var, this);
                        if (objA == l34Var) {
                        }
                        return l34Var;
                    }
                    if (i8 != 1) {
                        if (i8 != 2) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        boolean z5 = this.m;
                        i5e.U(obj);
                        zBooleanValue = z5;
                        objA2 = obj;
                        clubAuthor = (ClubAuthor) objA2;
                        w0g w0gVar = v63Var.F0;
                        w0g w0gVar2 = v63Var.G0;
                        m63 m63Var = (m63) w0gVar2.getValue();
                        ClubPost clubPost = ((m63) w0gVar2.getValue()).a;
                        if (zBooleanValue) {
                            if (!((m63) w0gVar2.getValue()).a.k) {
                                z = true;
                            }
                            if (zBooleanValue && ((m63) w0gVar2.getValue()).a.k) {
                                Integer num3 = ((m63) w0gVar2.getValue()).a.l;
                                if (num3 != null) {
                                    num = new Integer(num3.intValue() + 1);
                                    num2 = num;
                                }
                                num2 = null;
                            } else {
                                if (zBooleanValue || ((m63) w0gVar2.getValue()).a.k) {
                                    num = ((m63) w0gVar2.getValue()).a.l;
                                } else {
                                    Integer num4 = ((m63) w0gVar2.getValue()).a.l;
                                    if (num4 != null) {
                                        num = new Integer(num4.intValue() - 1);
                                    }
                                    num2 = null;
                                }
                                num2 = num;
                            }
                            m63 m63VarA = m63.a(m63Var, ClubPost.a(clubPost, null, null, z, num2, null, null, null, v63.f(v63Var, clubAuthor), 3142655), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048566);
                            w0gVar.getClass();
                            w0gVar.j(null, m63VarA);
                            v63Var.C0.z2(mub.a);
                            if (zBooleanValue && ((m63) w0gVar2.getValue()).a.k) {
                                vhb vhbVar = v63Var.b0;
                                vy2 vy2Var = vy2.CLUB_POST_LIKE;
                                Map mapSingletonMap = Collections.singletonMap("postId", new Long(((m63) w0gVar2.getValue()).a.a));
                                mapSingletonMap.getClass();
                                vhbVar.g(m3e.N(vy2Var, mapSingletonMap));
                                return pfhVar;
                            }
                        }
                        z2 = ((m63) w0gVar2.getValue()).a.k;
                        z = z2;
                        if (zBooleanValue) {
                            if (zBooleanValue) {
                                num = ((m63) w0gVar2.getValue()).a.l;
                                num2 = num;
                            }
                        }
                        m63 m63VarA2 = m63.a(m63Var, ClubPost.a(clubPost, null, null, z, num2, null, null, null, v63.f(v63Var, clubAuthor), 3142655), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048566);
                        w0gVar.getClass();
                        w0gVar.j(null, m63VarA2);
                        v63Var.C0.z2(mub.a);
                        return zBooleanValue ? pfhVar : pfhVar;
                    }
                    i5e.U(obj);
                    objA = obj;
                    zBooleanValue = ((Boolean) objA).booleanValue();
                    if (zBooleanValue) {
                        this.m = zBooleanValue;
                        this.l = 2;
                        ClubAuthor clubAuthor2 = v63Var.M0;
                        if (clubAuthor2 == null) {
                            yu4 yu4Var2 = md5.a;
                            objA2 = iw9.A(jt4.b, new o63(v63Var, g50Var, i4), this);
                            break;
                        } else {
                            objA2 = clubAuthor2;
                            break;
                        }
                    } else {
                        clubAuthor = null;
                        w0g w0gVar3 = v63Var.F0;
                        w0g w0gVar22 = v63Var.G0;
                        m63 m63Var2 = (m63) w0gVar22.getValue();
                        ClubPost clubPost2 = ((m63) w0gVar22.getValue()).a;
                        if (zBooleanValue) {
                        }
                        z = z2;
                        if (zBooleanValue) {
                        }
                        m63 m63VarA22 = m63.a(m63Var2, ClubPost.a(clubPost2, null, null, z, num2, null, null, null, v63.f(v63Var, clubAuthor), 3142655), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048566);
                        w0gVar3.getClass();
                        w0gVar3.j(null, m63VarA22);
                        v63Var.C0.z2(mub.a);
                        if (zBooleanValue) {
                        }
                    }
                } catch (Exception e) {
                    w0g w0gVar4 = v63Var.F0;
                    w0g w0gVar5 = v63Var.G0;
                    m63 m63VarA3 = m63.a((m63) w0gVar5.getValue(), ClubPost.a(((m63) w0gVar5.getValue()).a, null, null, !((m63) w0gVar5.getValue()).a.k, null, null, null, null, null, 4193279), false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048566);
                    w0gVar4.getClass();
                    w0gVar4.j(null, m63VarA3);
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QOBUZ_CLUB");
                    krgVar2.e(e);
                    return pfhVar;
                }
            case 4:
                int i9 = this.l;
                if (i9 != 0) {
                    if (i9 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                a67 a67Var = ((r67) obj2).C0;
                boolean z6 = this.m;
                this.l = 1;
                return a67Var.e(z6, this) == l34Var ? l34Var : pfhVar;
            case 5:
                boolean z7 = this.m;
                ela elaVar = (ela) obj2;
                int i10 = this.l;
                try {
                    if (i10 == 0) {
                        i5e.U(obj);
                        this.l = 1;
                        objA3 = ela.a(elaVar, z7, this);
                        if (objA3 == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i10 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                        objA3 = obj;
                    }
                    ewa ewaVar = (ewa) objA3;
                } finally {
                    if (z7) {
                        elaVar.k--;
                    }
                }
            case 6:
                x1c x1cVar = (x1c) obj2;
                w0g w0gVar6 = x1cVar.C0;
                w0g w0gVar7 = x1cVar.D0;
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    yu4 yu4Var3 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    w1c w1cVar = new w1c(x1cVar, g50Var, i2);
                    this.l = 1;
                    objA4 = iw9.A(jt4Var2, w1cVar, this);
                    if (objA4 == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i11 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA4 = obj;
                }
                bqe bqeVar = (bqe) objA4;
                v1c v1cVarA = v1c.a((v1c) w0gVar7.getValue(), false, false, false, null, null, null, null, null, null, 509);
                w0gVar6.getClass();
                w0gVar6.j(null, v1cVarA);
                if (!(bqeVar instanceof zpe)) {
                    if (bqeVar instanceof aqe) {
                        x1cVar.f(r1c.a);
                        v1c v1cVar = (v1c) w0gVar7.getValue();
                        List list = ((v1c) w0gVar7.getValue()).i;
                        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                optInNewsletterDomain = (OptInNewsletterDomain) it.next();
                                for (qgc qgcVar : ((v1c) w0gVar7.getValue()).g) {
                                    if (((Number) qgcVar.a).intValue() == optInNewsletterDomain.a) {
                                        break;
                                    }
                                }
                                lae.k("Collection contains no element matching the predicate.");
                            } else {
                                List<OptInNewsletterDomain> list2 = ((v1c) w0gVar7.getValue()).h;
                                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                                for (OptInNewsletterDomain optInNewsletterDomain2 : list2) {
                                    for (qgc qgcVar2 : ((v1c) w0gVar7.getValue()).f) {
                                        if (((Number) qgcVar2.a).intValue() == optInNewsletterDomain2.a) {
                                            break;
                                        }
                                    }
                                    lae.k("Collection contains no element matching the predicate.");
                                }
                                v1c v1cVarA2 = v1c.a(v1cVar, false, false, false, null, null, null, null, arrayList2, arrayList, 127);
                                w0gVar6.getClass();
                                w0gVar6.j(null, v1cVarA2);
                            }
                            arrayList.add(OptInNewsletterDomain.a(optInNewsletterDomain, ((Boolean) qgcVar.b).booleanValue()));
                        }
                    } else {
                        mi2.f();
                    }
                    return null;
                }
                x1cVar.f(r1c.b);
                if (!this.m) {
                    return pfhVar;
                }
                x1cVar.f(r1c.c);
                return pfhVar;
            case 7:
                knd kndVar = (knd) obj2;
                boolean z8 = this.m;
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    if (!z8) {
                        return pfhVar;
                    }
                    w0g w0gVarF = kndVar.c.f();
                    ln6 ln6Var = new ln6(i3, 6, g50Var);
                    this.m = z8;
                    this.l = 1;
                    if (bvj.A(w0gVarF, ln6Var, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i12 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                krg krgVar3 = mrg.a;
                krgVar3.o("QCActiveRendererHandler");
                krgVar3.g("Device is connected to Android Auto", new Object[0]);
                kndVar.a.a(qo9.a);
                return pfhVar;
            default:
                lng lngVar = (lng) obj2;
                int i13 = this.l;
                if (i13 != 0) {
                    if (i13 == 1) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                boolean z9 = this.m;
                if (!lpg.c(lngVar.n().b) && !(lngVar.f instanceof hjc)) {
                    g50 g50VarD0 = i8g.d0(lngVar.n());
                    g50Var = g50VarD0;
                    if (z9) {
                        int iE = lpg.e(lngVar.n().b);
                        lngVar.c.invoke(lng.e(lngVar.n().a, lbf.a(iE, iE)));
                        lngVar.q(zd7.a);
                        g50Var = g50VarD0;
                    }
                }
                if (g50Var == 0 || (iz2Var = lngVar.h) == null) {
                    return pfhVar;
                }
                hz2 hz2VarZ = k9c.Z(g50Var);
                this.l = 1;
                ((hv) iz2Var).a(hz2VarZ);
                return pfhVar == l34Var ? l34Var : pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za0(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ za0(boolean z, i1f i1fVar, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = z;
        this.n = i1fVar;
    }
}
