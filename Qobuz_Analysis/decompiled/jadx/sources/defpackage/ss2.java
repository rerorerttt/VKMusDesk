package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.club.ClubSearchedPost;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ss2 extends lgc {
    public final /* synthetic */ int b = 4;
    public final Object c;
    public final Object d;
    public final Object e;

    public ss2(s3f s3fVar, j43 j43Var, String str) {
        s3fVar.getClass();
        j43Var.getClass();
        str.getClass();
        this.c = s3fVar;
        this.d = j43Var;
        this.e = str;
    }

    @Override // defpackage.lgc
    public final Object a(mgc mgcVar) {
        Integer num;
        int iIntValue;
        Integer num2;
        Integer num3;
        Integer num4;
        switch (this.b) {
            case 0:
                mgcVar.getClass();
                return null;
            case 1:
                mgcVar.getClass();
                return mgcVar.b;
            case 2:
                mgcVar.getClass();
                return mgcVar.b;
            case 3:
                mgcVar.getClass();
                Integer num5 = mgcVar.b;
                if (num5 == null) {
                    return null;
                }
                jgc jgcVarA = mgcVar.a(num5.intValue());
                if (jgcVarA != null && (num2 = (Integer) jgcVarA.b) != null) {
                    iIntValue = num2.intValue() + 1;
                } else {
                    if (jgcVarA == null || (num = (Integer) jgcVarA.c) == null) {
                        return null;
                    }
                    iIntValue = num.intValue() - 1;
                }
                return Integer.valueOf(iIntValue);
            default:
                mgcVar.getClass();
                Integer num6 = mgcVar.b;
                if (num6 == null) {
                    return null;
                }
                int iIntValue2 = num6.intValue();
                jgc jgcVarA2 = mgcVar.a(iIntValue2);
                if (jgcVarA2 != null && (num4 = (Integer) jgcVarA2.b) != null) {
                    return Integer.valueOf(num4.intValue() + 1);
                }
                jgc jgcVarA3 = mgcVar.a(iIntValue2);
                if (jgcVarA3 == null || (num3 = (Integer) jgcVarA3.c) == null) {
                    return null;
                }
                return Integer.valueOf(num3.intValue() - 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ae  */
    @Override // defpackage.lgc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(hgc hgcVar, ex3 ex3Var) throws Throwable {
        qs2 qs2Var;
        int i;
        n63 n63Var;
        Object objG;
        int i2;
        ArrayList arrayList;
        zb3 zb3Var;
        int iIntValue;
        Object objE;
        cad cadVar;
        int iIntValue2;
        int i3;
        Object qgcVar;
        p7f p7fVar;
        hgc hgcVar2;
        int i4;
        int i5 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.e;
        Object obj4 = l34.a;
        switch (i5) {
            case 0:
                hgc hgcVar3 = hgcVar;
                if (ex3Var instanceof qs2) {
                    qs2Var = (qs2) ex3Var;
                    int i6 = qs2Var.o;
                    if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        qs2Var.o = i6 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        qs2Var = new qs2(this, ex3Var);
                    }
                }
                Object objA = qs2Var.m;
                int i7 = qs2Var.o;
                try {
                    if (i7 == 0) {
                        i5e.U(objA);
                        Integer num = (Integer) hgcVar3.a();
                        int iIntValue3 = num != null ? num.intValue() : 0;
                        yu4 yu4Var = md5.a;
                        jt4 jt4Var = jt4.b;
                        rs2 rs2Var = new rs2(this, hgcVar3, iIntValue3, (bx3) null);
                        qs2Var.k = hgcVar3;
                        qs2Var.l = iIntValue3;
                        qs2Var.o = 1;
                        objA = iw9.A(jt4Var, rs2Var, qs2Var);
                        if (objA == obj4) {
                            return obj4;
                        }
                        i = iIntValue3;
                    } else {
                        if (i7 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i = qs2Var.l;
                        hgcVar3 = qs2Var.k;
                        i5e.U(objA);
                    }
                    List list = (List) objA;
                    return new jgc(list, i > 0 ? new Integer(i - 1) : null, list.size() >= hgcVar3.a ? new Integer(i + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                } catch (Exception e) {
                    return new igc(e);
                }
            case 1:
                v63 v63Var = (v63) obj3;
                w0g w0gVar = v63Var.F0;
                w0g w0gVar2 = v63Var.G0;
                if (ex3Var instanceof n63) {
                    n63Var = (n63) ex3Var;
                    int i8 = n63Var.n;
                    if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        n63Var.n = i8 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        n63Var = new n63(this, ex3Var);
                    }
                }
                Object obj5 = n63Var.l;
                int i9 = n63Var.n;
                try {
                    if (i9 == 0) {
                        i5e.U(obj5);
                        ClubPost clubPost = ((m63) w0gVar2.getValue()).a;
                        Integer num2 = clubPost.n;
                        if (!bvj.H(num2 != null ? Boolean.valueOf(num2.intValue() > 0) : null)) {
                            return new jgc(gs5.a, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                        Integer num3 = (Integer) hgcVar.a();
                        int iIntValue4 = num3 != null ? num3.intValue() : 1;
                        n63Var.k = iIntValue4;
                        n63Var.n = 1;
                        int i10 = iIntValue4;
                        objG = ((tb3) obj2).g(clubPost.a, i10, (lc3) obj, n63Var);
                        if (objG == obj4) {
                            return obj4;
                        }
                        i2 = i10;
                    } else {
                        if (i9 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i2 = n63Var.k;
                        i5e.U(obj5);
                        objG = ((cqe) obj5).a;
                    }
                    i5e.U(objG);
                    qgc qgcVar2 = (qgc) objG;
                    Iterable<ClubComment> iterable = (Iterable) qgcVar2.a;
                    ArrayList arrayList2 = new ArrayList(be3.Z(iterable, 10));
                    for (ClubComment clubComment : iterable) {
                        List list2 = clubComment.g;
                        if (list2 != null) {
                            arrayList = new ArrayList(list2);
                            List list3 = (List) v63Var.L0.get(new Long(clubComment.a));
                            if (list3 != null) {
                                arrayList.addAll(list3);
                            }
                        } else {
                            arrayList = null;
                        }
                        arrayList2.add(ClubComment.a(clubComment, arrayList));
                    }
                    return new jgc(arrayList2, i2 == 1 ? null : new Integer(i2 - 1), ((Boolean) qgcVar2.b).booleanValue() ? new Integer(i2 + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                } catch (Exception e2) {
                    return new igc(e2);
                } finally {
                    m63 m63VarA = m63.a((m63) w0gVar2.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048511);
                    w0gVar.getClass();
                    w0gVar.j(null, m63VarA);
                }
            case 2:
                String str = (String) obj3;
                if (ex3Var instanceof zb3) {
                    zb3Var = (zb3) ex3Var;
                    int i11 = zb3Var.n;
                    if ((i11 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        zb3Var.n = i11 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        zb3Var = new zb3(this, ex3Var);
                    }
                }
                Object obj6 = zb3Var.l;
                int i12 = zb3Var.n;
                try {
                    if (i12 == 0) {
                        i5e.U(obj6);
                        if (str == null) {
                            return new jgc(gs5.a, null, null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                        }
                        Integer num4 = (Integer) hgcVar.a();
                        iIntValue = num4 != null ? num4.intValue() : 1;
                        zb3Var.k = iIntValue;
                        zb3Var.n = 1;
                        objE = ((tb3) obj2).E(str, iIntValue, zb3Var);
                        if (objE == obj4) {
                            return obj4;
                        }
                    } else {
                        if (i12 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        iIntValue = zb3Var.k;
                        i5e.U(obj6);
                        objE = ((cqe) obj6).a;
                    }
                    i5e.U(objE);
                    qgc qgcVar3 = (qgc) objE;
                    Iterable iterable2 = (Iterable) qgcVar3.a;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj7 : iterable2) {
                        ClubSearchedPost clubSearchedPost = (ClubSearchedPost) obj7;
                        String str2 = ((bc3) obj).Y;
                        if (str2 == null || yz2.b(clubSearchedPost, str2)) {
                            arrayList3.add(obj7);
                        }
                    }
                    return new jgc(arrayList3, iIntValue == 1 ? null : new Integer(iIntValue - 1), ((Boolean) qgcVar3.b).booleanValue() ? new Integer(iIntValue + 1) : null, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
                } catch (Exception e3) {
                    krg krgVar = mrg.a;
                    krgVar.o("QOBUZ_CLUB");
                    krgVar.e(e3);
                    return new igc(e3);
                }
            case 3:
                tb3 tb3Var = (tb3) obj2;
                gad gadVar = (gad) obj;
                if (ex3Var instanceof cad) {
                    cadVar = (cad) ex3Var;
                    int i13 = cadVar.n;
                    if ((i13 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        cadVar.n = i13 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        cadVar = new cad(this, ex3Var);
                    }
                }
                Object obj8 = cadVar.l;
                int i14 = cadVar.n;
                try {
                    if (i14 != 0) {
                        if (i14 == 1) {
                            iIntValue2 = cadVar.k;
                            i5e.U(obj8);
                        } else {
                            if (i14 != 2) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            iIntValue2 = cadVar.k;
                            i5e.U(obj8);
                        }
                        qgcVar = ((cqe) obj8).a;
                    } else {
                        i5e.U(obj8);
                        Integer num5 = (Integer) hgcVar.a();
                        iIntValue2 = num5 != null ? num5.intValue() : 1;
                        if (p58.d(gadVar, dad.a)) {
                            cadVar.k = iIntValue2;
                            cadVar.n = 1;
                            qgcVar = tb3Var.l(iIntValue2, (lc3) obj3, cadVar);
                            if (qgcVar == obj4) {
                                return obj4;
                            }
                        } else {
                            if (gadVar instanceof ead) {
                                Long l = ((ead) gadVar).b;
                                cadVar.k = iIntValue2;
                                cadVar.n = 2;
                                i3 = iIntValue2;
                                qgcVar = tb3Var.n(((ead) gadVar).a, i3, (lc3) obj3, l, cadVar);
                                if (qgcVar == obj4) {
                                    return obj4;
                                }
                            } else {
                                i3 = iIntValue2;
                                if (!p58.d(gadVar, fad.a)) {
                                    throw new ri3();
                                }
                                qgcVar = new qgc(gs5.a, Boolean.FALSE);
                            }
                            iIntValue2 = i3;
                        }
                    }
                    i5e.U(qgcVar);
                    List list4 = (List) ((qgc) qgcVar).a;
                    Integer num6 = iIntValue2 == 1 ? null : new Integer(iIntValue2 - 1);
                    i5e.U(qgcVar);
                    return new jgc(list4, num6, ((Boolean) ((qgc) qgcVar).b).booleanValue() ? new Integer(iIntValue2 + 1) : null);
                } catch (Exception e4) {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("QOBUZ_CLUB");
                    krgVar2.e(e4);
                    return new igc(e4);
                }
            default:
                if (ex3Var instanceof p7f) {
                    p7fVar = (p7f) ex3Var;
                    int i15 = p7fVar.o;
                    if ((i15 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                        p7fVar.o = i15 - LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        p7fVar = new p7f(this, ex3Var);
                    }
                }
                p7f p7fVar2 = p7fVar;
                Object objA2 = p7fVar2.m;
                int i16 = p7fVar2.o;
                Object[] objArr = 0;
                if (i16 == 0) {
                    i5e.U(objA2);
                    Integer num7 = (Integer) hgcVar.a();
                    int iIntValue5 = num7 != null ? num7.intValue() : 0;
                    yu4 yu4Var2 = md5.a;
                    jt4 jt4Var2 = jt4.b;
                    hgcVar2 = hgcVar;
                    gn gnVar = new gn((Object) this, (Object) hgcVar2, iIntValue5, (bx3) (objArr == true ? 1 : 0), 23);
                    p7fVar2.k = hgcVar2;
                    p7fVar2.l = iIntValue5;
                    p7fVar2.o = 1;
                    objA2 = iw9.A(jt4Var2, gnVar, p7fVar2);
                    if (objA2 == obj4) {
                        return obj4;
                    }
                    i4 = iIntValue5;
                } else {
                    if (i16 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = p7fVar2.l;
                    hgcVar2 = p7fVar2.k;
                    i5e.U(objA2);
                }
                bqe bqeVar = (bqe) objA2;
                if (bqeVar instanceof zpe) {
                    return new igc(((zpe) bqeVar).b);
                }
                if (!(bqeVar instanceof aqe)) {
                    mi2.f();
                    return null;
                }
                Integer num8 = i4 > 0 ? new Integer(i4 - 1) : null;
                List list5 = (List) ((aqe) bqeVar).b;
                return new jgc(list5, num8, list5.size() >= hgcVar2.a ? new Integer(i4 + 1) : null);
        }
    }

    public ss2(tb3 tb3Var, gad gadVar, lc3 lc3Var) {
        tb3Var.getClass();
        gadVar.getClass();
        this.c = tb3Var;
        this.d = gadVar;
        this.e = lc3Var;
    }

    public ss2(Application application, o7f o7fVar, x91 x91Var) {
        application.getClass();
        o7fVar.getClass();
        x91Var.getClass();
        this.c = application;
        this.d = o7fVar;
        this.e = x91Var;
    }

    public ss2(bc3 bc3Var, tb3 tb3Var, String str) {
        tb3Var.getClass();
        this.d = bc3Var;
        this.c = tb3Var;
        this.e = str;
    }

    public ss2(v63 v63Var, tb3 tb3Var, lc3 lc3Var) {
        tb3Var.getClass();
        lc3Var.getClass();
        this.e = v63Var;
        this.c = tb3Var;
        this.d = lc3Var;
    }
}
