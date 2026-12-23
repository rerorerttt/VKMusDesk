package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiCacheException;
import com.qobuz.android.data.remote.meta.dto.MetaDto;
import com.qobuz.android.data.remote.meta.request.MetaRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hdb {
    public final jdb a;
    public final bdb b;
    public final sie c;
    public final ohe d;

    public hdb(jdb jdbVar, bdb bdbVar, sie sieVar, ohe oheVar) {
        jdbVar.getClass();
        bdbVar.getClass();
        sieVar.getClass();
        oheVar.getClass();
        this.a = jdbVar;
        this.b = bdbVar;
        this.c = sieVar;
        this.d = oheVar;
    }

    public static MetaRequest a(List list, List list2, List list3, List list4, List list5) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        if (list != null) {
            arrayList = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
            }
        } else {
            arrayList = null;
        }
        if (list2 != null) {
            ArrayList arrayList5 = new ArrayList(be3.Z(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList5.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
            }
            arrayList2 = arrayList5;
        } else {
            arrayList2 = null;
        }
        if (list4 != null) {
            ArrayList arrayList6 = new ArrayList(be3.Z(list4, 10));
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                arrayList6.add(Integer.valueOf(Integer.parseInt((String) it3.next())));
            }
            arrayList3 = arrayList6;
        } else {
            arrayList3 = null;
        }
        if (list5 != null) {
            ArrayList arrayList7 = new ArrayList(be3.Z(list5, 10));
            Iterator it4 = list5.iterator();
            while (it4.hasNext()) {
                arrayList7.add(Integer.valueOf(Integer.parseInt((String) it4.next())));
            }
            arrayList4 = arrayList7;
        } else {
            arrayList4 = null;
        }
        return new MetaRequest(arrayList, arrayList2, list3, arrayList3, null, arrayList4);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0308 A[Catch: Exception -> 0x0345, TryCatch #6 {Exception -> 0x0345, blocks: (B:117:0x034a, B:105:0x0304, B:107:0x0308, B:109:0x031c, B:101:0x02d4), top: B:142:0x02d4 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:147:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(hje hjeVar, ArrayList arrayList, ex3 ex3Var) {
        edb edbVar;
        p70 l70Var;
        MetaRequest metaRequestA;
        String string;
        ohe oheVar;
        String str;
        int i;
        hje hjeVar2;
        int i2;
        int i3;
        boolean z;
        int i4;
        p70 p70Var;
        int i5;
        p70 p70Var2;
        p70 l70Var2;
        hje hjeVar3;
        ohe oheVar2;
        String str2;
        Object objA;
        mhe mheVar;
        ohe oheVar3;
        int i6;
        int i7;
        p70 p70Var3;
        int i8;
        p70 p70Var4;
        p70 p70Var5;
        p70 l70Var3;
        hje hjeVar4 = hjeVar;
        if (ex3Var instanceof edb) {
            edbVar = (edb) ex3Var;
            int i9 = edbVar.z;
            if ((i9 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                edbVar.z = i9 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                edbVar = new edb(this, ex3Var);
            }
        }
        Object objA2 = edbVar.x;
        int i10 = edbVar.z;
        bx3 bx3Var = null;
        sie sieVar = this.c;
        int i11 = 1;
        l34 l34Var = l34.a;
        try {
        } catch (Exception e) {
            mrg.a.e(e);
            l70Var = new l70(new ApiCacheException("Could not fetch cache data.", e));
        }
        switch (i10) {
            case 0:
                i5e.U(objA2);
                metaRequestA = a(null, arrayList, null, null, null);
                StringBuilder sbK = co1.k(hjeVar4.g.a, "_p=");
                List list = metaRequestA.playlistIds;
                sbK.append(list != null ? ae3.A0(ae3.Y0(list), ",", null, null, null, 62) : null);
                sbK.append("_a=");
                List list2 = metaRequestA.artistIds;
                sbK.append(list2 != null ? ae3.A0(ae3.Y0(list2), ",", null, null, null, 62) : null);
                sbK.append("_al=");
                List list3 = metaRequestA.albumIds;
                sbK.append(list3 != null ? ae3.A0(ae3.Y0(list3), ",", null, null, null, 62) : null);
                sbK.append("_t=");
                List list4 = metaRequestA.trackIds;
                sbK.append(list4 != null ? ae3.A0(ae3.Y0(list4), ",", null, null, null, 62) : null);
                sbK.append("_l=");
                List list5 = metaRequestA.labelIds;
                sbK.append(list5 != null ? ae3.A0(ae3.Y0(list5), ",", null, null, null, 62) : null);
                sbK.append("_aw=");
                List list6 = metaRequestA.awardIds;
                sbK.append(list6 != null ? ae3.A0(ae3.Y0(list6), ",", null, null, null, 62) : null);
                string = sbK.toString();
                oheVar = this.d;
                mhe mheVar2 = hjeVar4.g;
                try {
                    cdb cdbVar = new cdb(this, i11);
                    edbVar.k = metaRequestA;
                    edbVar.l = hjeVar4;
                    edbVar.m = oheVar;
                    edbVar.n = string;
                    edbVar.o = null;
                    edbVar.p = null;
                    edbVar.q = null;
                    edbVar.t = 0;
                    edbVar.u = 0;
                    edbVar.z = 5;
                    objA2 = oheVar.a(string, mheVar2, cdbVar, edbVar);
                } catch (Exception e2) {
                    e = e2;
                    str = string;
                    i = 0;
                    mrg.a.e(e);
                    l70Var2 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                    hjeVar3 = hjeVar4;
                    i2 = i;
                    oheVar2 = oheVar;
                    str2 = str;
                    if (!(l70Var2 instanceof b80)) {
                    }
                    mhe mheVar3 = hjeVar3.g;
                    try {
                        fdb fdbVar = new fdb(this, metaRequestA, bx3Var, 0);
                        edbVar.k = null;
                        edbVar.l = null;
                        edbVar.m = null;
                        edbVar.n = null;
                        edbVar.o = l70Var2;
                        edbVar.p = oheVar2;
                        edbVar.q = str2;
                        edbVar.r = mheVar3;
                        edbVar.s = null;
                        edbVar.t = i2;
                        edbVar.u = 1;
                        edbVar.v = 0;
                        edbVar.z = 6;
                        objA = sieVar.a(fdbVar, edbVar);
                        if (objA == l34Var) {
                        }
                    } catch (Exception e3) {
                        e = e3;
                        l70Var = l70Var2;
                        mrg.a.e(e);
                        l70Var3 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                        if (l70Var instanceof b80) {
                        }
                    }
                }
                if (objA2 != l34Var) {
                    hjeVar2 = hjeVar4;
                    i2 = 0;
                    hje hjeVar5 = hjeVar2;
                    l70Var2 = (p70) objA2;
                    hjeVar3 = hjeVar5;
                    ohe oheVar4 = oheVar;
                    str2 = string;
                    oheVar2 = oheVar4;
                    if (!(l70Var2 instanceof b80) && !((b80) l70Var2).b) {
                        return l70Var2;
                    }
                    mhe mheVar32 = hjeVar3.g;
                    fdb fdbVar2 = new fdb(this, metaRequestA, bx3Var, 0);
                    edbVar.k = null;
                    edbVar.l = null;
                    edbVar.m = null;
                    edbVar.n = null;
                    edbVar.o = l70Var2;
                    edbVar.p = oheVar2;
                    edbVar.q = str2;
                    edbVar.r = mheVar32;
                    edbVar.s = null;
                    edbVar.t = i2;
                    edbVar.u = 1;
                    edbVar.v = 0;
                    edbVar.z = 6;
                    objA = sieVar.a(fdbVar2, edbVar);
                    if (objA == l34Var) {
                        mheVar = mheVar32;
                        objA2 = objA;
                        oheVar3 = oheVar2;
                        i6 = i2;
                        i7 = 1;
                        p70Var3 = (p70) objA2;
                        if (i7 != 0) {
                            String strU = j9i.U(sd8.a().b(MetaDto.class, fnh.a, null), ng0.G(p70Var3));
                            if (strU != null) {
                                edbVar.k = null;
                                edbVar.l = null;
                                edbVar.m = null;
                                edbVar.n = null;
                                edbVar.o = l70Var2;
                                edbVar.p = null;
                                edbVar.q = null;
                                edbVar.r = null;
                                edbVar.s = p70Var3;
                                edbVar.t = i6;
                                edbVar.u = i7;
                                edbVar.v = 0;
                                edbVar.z = 7;
                                if (oheVar3.b(str2, mheVar, strU, edbVar) != l34Var) {
                                    p70Var4 = p70Var3;
                                    p70Var5 = l70Var2;
                                    i8 = 0;
                                    p70Var3 = p70Var4;
                                    l70Var2 = p70Var5;
                                    ddb ddbVar = new ddb(bx3Var, this, 1);
                                    edbVar.k = null;
                                    edbVar.l = null;
                                    edbVar.m = null;
                                    edbVar.n = null;
                                    edbVar.o = l70Var2;
                                    edbVar.p = null;
                                    edbVar.q = null;
                                    edbVar.r = null;
                                    edbVar.s = null;
                                    edbVar.t = i6;
                                    edbVar.u = i7;
                                    edbVar.v = i8;
                                    edbVar.z = 8;
                                    objA2 = ng0.u(p70Var3, ddbVar, edbVar);
                                    if (objA2 != l34Var) {
                                        l70Var = l70Var2;
                                        l70Var3 = (p70) objA2;
                                        if ((l70Var instanceof b80) || (l70Var3 instanceof b80)) {
                                        }
                                        return l70Var;
                                    }
                                }
                            }
                        }
                        i8 = 0;
                        ddb ddbVar2 = new ddb(bx3Var, this, 1);
                        edbVar.k = null;
                        edbVar.l = null;
                        edbVar.m = null;
                        edbVar.n = null;
                        edbVar.o = l70Var2;
                        edbVar.p = null;
                        edbVar.q = null;
                        edbVar.r = null;
                        edbVar.s = null;
                        edbVar.t = i6;
                        edbVar.u = i7;
                        edbVar.v = i8;
                        edbVar.z = 8;
                        objA2 = ng0.u(p70Var3, ddbVar2, edbVar);
                        if (objA2 != l34Var) {
                        }
                    }
                }
                return l34Var;
            case 1:
                try {
                    i5e.U(objA2);
                    return (p70) objA2;
                } catch (Exception e4) {
                    mrg.a.e(e4);
                    l70Var = new l70(new ApiCacheException("Could not fetch cache data.", e4));
                    break;
                }
            case 2:
                i3 = edbVar.u;
                z = edbVar.w;
                i4 = edbVar.t;
                mhe mheVar4 = (mhe) edbVar.q;
                String str3 = (String) edbVar.p;
                ohe oheVar5 = (ohe) edbVar.o;
                i5e.U(objA2);
                p70Var = (p70) objA2;
                if (z) {
                    String strU2 = j9i.U(sd8.a().b(MetaDto.class, fnh.a, null), ng0.G(p70Var));
                    if (strU2 != null) {
                        edbVar.k = null;
                        edbVar.l = null;
                        edbVar.m = null;
                        edbVar.n = null;
                        edbVar.o = null;
                        edbVar.p = null;
                        edbVar.q = null;
                        edbVar.r = p70Var;
                        edbVar.s = null;
                        edbVar.t = i4;
                        edbVar.w = z;
                        edbVar.u = i3;
                        edbVar.v = 0;
                        edbVar.z = 3;
                        if (oheVar5.b(str3, mheVar4, strU2, edbVar) != l34Var) {
                            i5 = i4;
                            p70Var2 = p70Var;
                            p70Var = p70Var2;
                            i4 = i5;
                        }
                    }
                    return l34Var;
                }
                ddb ddbVar3 = new ddb(bx3Var, this, 0);
                edbVar.k = null;
                edbVar.l = null;
                edbVar.m = null;
                edbVar.n = null;
                edbVar.o = null;
                edbVar.p = null;
                edbVar.q = null;
                edbVar.r = null;
                edbVar.s = null;
                edbVar.t = i4;
                edbVar.w = z;
                edbVar.u = i3;
                edbVar.z = 4;
                objA2 = ng0.u(p70Var, ddbVar3, edbVar);
                if (objA2 == l34Var) {
                    return l34Var;
                }
                return (p70) objA2;
            case 3:
                i3 = edbVar.u;
                z = edbVar.w;
                i5 = edbVar.t;
                p70Var2 = (p70) edbVar.r;
                i5e.U(objA2);
                p70Var = p70Var2;
                i4 = i5;
                ddb ddbVar32 = new ddb(bx3Var, this, 0);
                edbVar.k = null;
                edbVar.l = null;
                edbVar.m = null;
                edbVar.n = null;
                edbVar.o = null;
                edbVar.p = null;
                edbVar.q = null;
                edbVar.r = null;
                edbVar.s = null;
                edbVar.t = i4;
                edbVar.w = z;
                edbVar.u = i3;
                edbVar.z = 4;
                objA2 = ng0.u(p70Var, ddbVar32, edbVar);
                if (objA2 == l34Var) {
                }
                return (p70) objA2;
            case 4:
                i5e.U(objA2);
                return (p70) objA2;
            case 5:
                i2 = edbVar.t;
                string = edbVar.n;
                oheVar = edbVar.m;
                hjeVar2 = edbVar.l;
                metaRequestA = edbVar.k;
                try {
                    i5e.U(objA2);
                    hje hjeVar52 = hjeVar2;
                    l70Var2 = (p70) objA2;
                    hjeVar3 = hjeVar52;
                    ohe oheVar42 = oheVar;
                    str2 = string;
                    oheVar2 = oheVar42;
                } catch (Exception e5) {
                    e = e5;
                    str = string;
                    i = i2;
                    hjeVar4 = hjeVar2;
                    mrg.a.e(e);
                    l70Var2 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                    hjeVar3 = hjeVar4;
                    i2 = i;
                    oheVar2 = oheVar;
                    str2 = str;
                    if (!(l70Var2 instanceof b80)) {
                    }
                    mhe mheVar322 = hjeVar3.g;
                    fdb fdbVar22 = new fdb(this, metaRequestA, bx3Var, 0);
                    edbVar.k = null;
                    edbVar.l = null;
                    edbVar.m = null;
                    edbVar.n = null;
                    edbVar.o = l70Var2;
                    edbVar.p = oheVar2;
                    edbVar.q = str2;
                    edbVar.r = mheVar322;
                    edbVar.s = null;
                    edbVar.t = i2;
                    edbVar.u = 1;
                    edbVar.v = 0;
                    edbVar.z = 6;
                    objA = sieVar.a(fdbVar22, edbVar);
                    if (objA == l34Var) {
                    }
                }
                if (!(l70Var2 instanceof b80)) {
                    break;
                }
                mhe mheVar3222 = hjeVar3.g;
                fdb fdbVar222 = new fdb(this, metaRequestA, bx3Var, 0);
                edbVar.k = null;
                edbVar.l = null;
                edbVar.m = null;
                edbVar.n = null;
                edbVar.o = l70Var2;
                edbVar.p = oheVar2;
                edbVar.q = str2;
                edbVar.r = mheVar3222;
                edbVar.s = null;
                edbVar.t = i2;
                edbVar.u = 1;
                edbVar.v = 0;
                edbVar.z = 6;
                objA = sieVar.a(fdbVar222, edbVar);
                if (objA == l34Var) {
                }
                break;
            case 6:
                i7 = edbVar.u;
                i6 = edbVar.t;
                mheVar = (mhe) edbVar.r;
                str2 = (String) edbVar.q;
                ohe oheVar6 = (ohe) edbVar.p;
                p70 p70Var6 = (p70) edbVar.o;
                try {
                    i5e.U(objA2);
                    oheVar3 = oheVar6;
                    l70Var2 = p70Var6;
                    p70Var3 = (p70) objA2;
                    if (i7 != 0) {
                    }
                    i8 = 0;
                    ddb ddbVar22 = new ddb(bx3Var, this, 1);
                    edbVar.k = null;
                    edbVar.l = null;
                    edbVar.m = null;
                    edbVar.n = null;
                    edbVar.o = l70Var2;
                    edbVar.p = null;
                    edbVar.q = null;
                    edbVar.r = null;
                    edbVar.s = null;
                    edbVar.t = i6;
                    edbVar.u = i7;
                    edbVar.v = i8;
                    edbVar.z = 8;
                    objA2 = ng0.u(p70Var3, ddbVar22, edbVar);
                    if (objA2 != l34Var) {
                    }
                    return l34Var;
                } catch (Exception e6) {
                    e = e6;
                    l70Var = p70Var6;
                    mrg.a.e(e);
                    l70Var3 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                    if (l70Var instanceof b80) {
                    }
                }
                break;
            case 7:
                i8 = edbVar.v;
                i7 = edbVar.u;
                i6 = edbVar.t;
                p70Var4 = edbVar.s;
                p70Var5 = (p70) edbVar.o;
                try {
                    i5e.U(objA2);
                    p70Var3 = p70Var4;
                    l70Var2 = p70Var5;
                    ddb ddbVar222 = new ddb(bx3Var, this, 1);
                    edbVar.k = null;
                    edbVar.l = null;
                    edbVar.m = null;
                    edbVar.n = null;
                    edbVar.o = l70Var2;
                    edbVar.p = null;
                    edbVar.q = null;
                    edbVar.r = null;
                    edbVar.s = null;
                    edbVar.t = i6;
                    edbVar.u = i7;
                    edbVar.v = i8;
                    edbVar.z = 8;
                    objA2 = ng0.u(p70Var3, ddbVar222, edbVar);
                    if (objA2 != l34Var) {
                    }
                    return l34Var;
                } catch (Exception e7) {
                    e = e7;
                    l70Var = p70Var5;
                    mrg.a.e(e);
                    l70Var3 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                    if (l70Var instanceof b80) {
                    }
                }
                break;
            case 8:
                l70Var = (p70) edbVar.o;
                try {
                    i5e.U(objA2);
                    l70Var3 = (p70) objA2;
                } catch (Exception e8) {
                    e = e8;
                    mrg.a.e(e);
                    l70Var3 = new l70(new ApiCacheException("Could not fetch cache data.", e));
                    if (l70Var instanceof b80) {
                    }
                }
                return l70Var instanceof b80 ? l70Var3 : l70Var3;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, List list2, List list3, List list4, List list5, ex3 ex3Var) {
        gdb gdbVar;
        if (ex3Var instanceof gdb) {
            gdbVar = (gdb) ex3Var;
            int i = gdbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gdbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gdbVar = new gdb(this, ex3Var);
            }
        }
        gdb gdbVar2 = gdbVar;
        Object objA = gdbVar2.k;
        int i2 = gdbVar2.m;
        if (i2 == 0) {
            i5e.U(objA);
            b38 b38Var = new b38(this, list, list2, list3, list4, list5, (bx3) null);
            gdbVar2.m = 1;
            objA = this.c.a(b38Var, gdbVar2);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return mf1.s((p70) objA, this.b);
    }
}
