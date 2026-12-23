package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eec implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eec(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(kdc kdcVar, bx3 bx3Var) {
        dec decVar;
        if (bx3Var instanceof dec) {
            decVar = (dec) bx3Var;
            int i = decVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                decVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                decVar = new dec(this, bx3Var);
            }
        }
        Object obj = decVar.k;
        int i2 = decVar.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                kpf kpfVar = (kpf) this.b;
                decVar.m = 1;
                Object objA = kpfVar.b.a(decVar, kdcVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
        } catch (wz2 unused) {
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(gsd gsdVar, bx3 bx3Var) {
        isd isdVar;
        ksd ksdVar;
        int i;
        gsd gsdVar2;
        Iterator it;
        if (bx3Var instanceof isd) {
            isdVar = (isd) bx3Var;
            int i2 = isdVar.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                isdVar.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                isdVar = new isd(this, bx3Var);
            }
        }
        Object obj = isdVar.o;
        int i3 = isdVar.q;
        if (i3 == 0) {
            i5e.U(obj);
            ksd ksdVar2 = (ksd) this.b;
            Iterator it2 = ksdVar2.c.iterator();
            ksdVar = ksdVar2;
            i = 0;
            gsdVar2 = gsdVar;
            it = it2;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = isdVar.n;
            it = isdVar.m;
            ksdVar = isdVar.l;
            gsd gsdVar3 = isdVar.k;
            i5e.U(obj);
            gsdVar2 = gsdVar3;
        }
        while (it.hasNext()) {
            msd msdVar = (msd) it.next();
            isdVar.k = gsdVar2;
            isdVar.l = ksdVar;
            isdVar.m = it;
            isdVar.n = i;
            isdVar.q = 1;
            Object objA = ksd.a(ksdVar, msdVar, gsdVar2, isdVar);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        }
        return pfh.a;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        ArrayList arrayList;
        Object value5;
        Object value6;
        List listL0;
        Object objEmit;
        int i = this.a;
        int i2 = 2;
        l34 l34Var = l34.a;
        bx3 bx3Var2 = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return a((kdc) obj, bx3Var);
            case 1:
                ((jg2) obj2).g((pfh) obj);
                return pfhVar;
            case 2:
                ee3 ee3Var = (ee3) obj;
                if (ee3Var == null) {
                    return pfhVar;
                }
                Object objF = ((ttc) obj2).c.f(bx3Var, new ee3(ee3Var.a));
                if (objF != l34Var) {
                    objF = pfhVar;
                }
                return objF == l34Var ? objF : pfhVar;
            case 3:
                tm1 tm1Var = (tm1) obj;
                w0g w0gVar = ((xqc) obj2).F0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, wqc.a((wqc) value, nli.u(tm1Var), false, 6)));
                return pfhVar;
            case 4:
                ((tsc) obj2).d.i((List) obj);
                return pfhVar;
            case 5:
                List list = (List) obj;
                w0g w0gVar2 = ((etc) obj2).D0;
                do {
                    value2 = w0gVar2.getValue();
                } while (!w0gVar2.h(value2, dtc.a((dtc) value2, list, false, 2)));
                return pfhVar;
            case 6:
                l14 l14Var = (l14) obj;
                yvc yvcVar = (yvc) obj2;
                w0g w0gVar3 = yvcVar.M0;
                do {
                    value3 = w0gVar3.getValue();
                } while (!w0gVar3.h(value3, uvc.a((uvc) value3, false, null, null, false, false, false, (l14Var instanceof i14) && ((Boolean) yvcVar.I0.f.a.getValue()).booleanValue(), null, null, 447)));
                return pfhVar;
            case 7:
                bvg bvgVar = (bvg) obj2;
                w0g w0gVar4 = (w0g) bvgVar.f;
                i9b i9bVar = (i9b) bvgVar.c;
                do {
                    value4 = w0gVar4.getValue();
                    List<z2d> list2 = (List) value4;
                    MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
                    String str = mediaQueueItemA != null ? mediaQueueItemA.l : null;
                    boolean zC = zw1.C(i9bVar);
                    arrayList = new ArrayList(be3.Z(list2, 10));
                    for (z2d z2dVar : list2) {
                        boolean zD = p58.d(z2dVar.a, str);
                        boolean z = zD ? zC : false;
                        String str2 = z2dVar.a;
                        boolean z2 = z2dVar.b;
                        gu3 gu3Var = z2dVar.c;
                        str2.getClass();
                        gu3Var.getClass();
                        arrayList.add(new z2d(str2, z2, gu3Var, zD, z));
                    }
                } while (!w0gVar4.h(value4, arrayList));
                return pfhVar;
            case 8:
                return b((gsd) obj, bx3Var);
            case 9:
                wub wubVar = (wub) obj;
                oge ogeVar = (oge) obj2;
                if ((wubVar instanceof vub) && p58.d(((vub) wubVar).a, hge.a((gge) ogeVar.S0.getValue()).getA())) {
                    s34.I3(ogeVar, null, new ige(ogeVar, bx3Var2, i2), 3);
                }
                return pfhVar;
            case 10:
                ehe eheVar = (ehe) obj2;
                erd erdVarP = rh3.p((zmd) ((psd) eheVar.b0).h.i.getValue());
                dod dodVar = erdVarP != null ? erdVarP.c : null;
                if (dodVar != null) {
                    w0g w0gVar5 = eheVar.E0;
                    dhe dheVarK3 = eheVar.K3(dodVar);
                    w0gVar5.getClass();
                    w0gVar5.j(null, dheVarK3);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                h9f h9fVar = (h9f) obj;
                ibf ibfVar = (ibf) obj2;
                w0g w0gVar6 = ibfVar.L0;
                if (h9fVar instanceof f9f) {
                    p9f p9fVar = ((f9f) h9fVar).a;
                    do {
                        value6 = w0gVar6.getValue();
                        listL0 = (List) value6;
                        if (!p58.d(ae3.E0(listL0), p9fVar)) {
                            listL0 = ae3.L0(p9fVar, listL0);
                        }
                    } while (!w0gVar6.h(value6, listL0));
                } else {
                    if (!(h9fVar instanceof g9f)) {
                        mi2.f();
                        return null;
                    }
                    if (((List) w0gVar6.getValue()).size() == 1) {
                        ibfVar.J0.r3();
                    } else {
                        do {
                            value5 = w0gVar6.getValue();
                        } while (!w0gVar6.h(value5, ae3.n0((List) value5)));
                    }
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ljf ljfVar = (ljf) obj2;
                w0g w0gVar7 = ljfVar.K0;
                jjf jjfVarA = jjf.a((jjf) ljfVar.L0.getValue(), null, ((jub) obj).a, 383);
                w0gVar7.getClass();
                w0gVar7.j(null, jjfVarA);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((((ja) obj) instanceof b8) && (objEmit = ((qof) obj2).I0.emit(iof.a, bx3Var)) == l34Var) ? objEmit : pfhVar;
            case 14:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                w0g w0gVar8 = ((vrf) obj2).g;
                w0gVar8.getClass();
                w0gVar8.j(null, bool);
                return pfhVar;
            case 15:
                ((zed) obj2).setValue(obj);
                return pfhVar;
            case 16:
                ((Number) obj).intValue();
                xwa xwaVar = cx8.y;
                Object objF2 = ((cx8) obj2).f(0, 0, bx3Var);
                return objF2 == l34Var ? objF2 : pfhVar;
            case 17:
                Object objL3 = ((pzg) obj2).L3(false, bx3Var);
                return objL3 == l34Var ? objL3 : pfhVar;
            default:
                s1h s1hVar = (s1h) obj2;
                if (s1hVar.Q0.getValue() instanceof f1h) {
                    rzf rzfVar = s1hVar.S0;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    s1hVar.S0 = iw9.t(mf1.m(s1hVar), null, null, new i02(false, s1hVar, null), 3);
                }
                return pfhVar;
        }
    }
}
