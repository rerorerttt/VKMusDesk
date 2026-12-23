package defpackage;

import android.database.Cursor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mpi implements ze6 {
    public final h87 a;

    public mpi(h87 h87Var) {
        this.a = h87Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    @Override // defpackage.ze6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final nve a(String str) throws Throwable {
        List listI1;
        eai eaiVar;
        Long lValueOf;
        qzi qziVar;
        dvi dviVarL0 = rbj.l0();
        List listD = az7.D(str);
        hz1 hz1Var = ((k0j) dviVarL0).c;
        List list = (List) ((ok2) hz1Var.a).q(new nii(hz1Var, listD), Collections.EMPTY_LIST);
        list.getClass();
        String str2 = null;
        if (list.isEmpty()) {
            list = null;
        }
        String id = (list == null || (qziVar = (qzi) ae3.t0(list)) == null) ? null : qziVar.getId();
        if (id == null) {
            return null;
        }
        ArrayList arrayListD = new b2j(24).d(id);
        if (arrayListD != null) {
            ArrayList arrayList = new ArrayList(be3.Z(arrayListD, 10));
            Iterator it = arrayListD.iterator();
            while (it.hasNext()) {
                bq4 bq4Var = (bq4) it.next();
                arrayList.add(new wgf(bq4Var.A(), bq4Var.z(), bq4Var.s()));
            }
            listI1 = ae3.i1(arrayList);
        } else {
            listI1 = null;
        }
        ArrayList arrayListC = rbj.f().c(id);
        if (arrayListC == null) {
            eaiVar = null;
        } else {
            if (arrayListC.isEmpty()) {
                arrayListC = null;
            }
            if (arrayListC != null) {
                eaiVar = (eai) ae3.t0(arrayListC);
            }
        }
        if (eaiVar != null) {
            String strE = eaiVar.e();
            if (strE != null) {
                int iHashCode = strE.hashCode();
                if (iHashCode != 103501) {
                    if (iHashCode != 3059428) {
                        if (iHashCode == 3641989 && strE.equals("warm")) {
                            str2 = "Warm";
                        }
                    } else if (strE.equals("cold")) {
                        str2 = "Cold";
                    }
                } else if (strE.equals("hot")) {
                    str2 = "Hot";
                }
            }
            lValueOf = Long.valueOf(eaiVar.a());
        } else {
            lValueOf = null;
        }
        return new nve(str2, lValueOf, listI1);
    }

    @Override // defpackage.ze6
    public final void b(List list) {
        list.getClass();
        hz1 hz1Var = ((k0j) rbj.l0()).c;
        ok2 ok2Var = (ok2) hz1Var.a;
        try {
            new u02(22, hz1Var, list).g();
        } catch (Exception e) {
            ((blc) ok2Var.a).j(e);
        }
    }

    @Override // defpackage.ze6
    public final Map c(ArrayList arrayList) {
        List listQ;
        List list;
        Object ypeVar;
        dvi dviVarL0 = rbj.l0();
        HashMap map = null;
        if (arrayList.isEmpty()) {
            dviVarL0 = null;
        }
        if (dviVarL0 != null) {
            hz1 hz1Var = ((k0j) dviVarL0).c;
            List<qzi> list2 = (List) ((ok2) hz1Var.a).q(new nii(hz1Var, arrayList), Collections.EMPTY_LIST);
            if (list2 != null) {
                Iterator it = list2.iterator();
                while (true) {
                    if (it.hasNext()) {
                        qzi qziVar = (qzi) it.next();
                        qziVar.getClass();
                        q2j q2jVarR0 = rbj.r0();
                        qziVar.a(q2jVarR0 != null ? q2jVarR0.b(qziVar.getId()) : null);
                        qziVar.c(rbj.f().c(qziVar.getId()));
                        qziVar.h(new b2j(24).d(qziVar.getId()));
                        qziVar.j(rbj.h().p(qziVar.getId()));
                        pef pefVarT = rbj.t();
                        if (pefVarT != null) {
                            String id = qziVar.getId();
                            id.getClass();
                            listQ = pefVarT.q(id);
                        } else {
                            listQ = null;
                        }
                        qziVar.f(listQ);
                        nbi nbiVar = nbi.a;
                        doi doiVar = (doi) nbi.d.getValue();
                        if (doiVar != null) {
                            String id2 = qziVar.getId();
                            id2.getClass();
                            list = gs5.a;
                            try {
                                Cursor cursorX = doiVar.b().X("apm_custom_spans", null, "apm_session_id = ?", new String[]{id2}, "id ASC");
                                try {
                                    ypeVar = doiVar.b.k(cursorX);
                                    if (ypeVar == null) {
                                        ypeVar = list;
                                    }
                                    if (cursorX != null) {
                                        cursorX.close();
                                    }
                                } catch (Throwable th) {
                                    if (cursorX != null) {
                                        cursorX.close();
                                    }
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                ypeVar = new ype(th2);
                            }
                            Throwable thA = cqe.a(ypeVar);
                            if (thA != null) {
                                doiVar.a("retrieve custom spans", thA);
                            }
                            if (ypeVar instanceof ype) {
                                ypeVar = null;
                            }
                            List list3 = (List) ypeVar;
                            if (list3 != null) {
                                list = list3;
                            }
                        } else {
                            list = null;
                        }
                        qziVar.e(list);
                        m0j[] m0jVarArr = (m0j[]) ((ogg) this.a.b).getValue();
                        if (m0jVarArr != null) {
                            for (m0j m0jVar : m0jVarArr) {
                                if (m0jVar != null) {
                                    String id3 = qziVar.getId();
                                    id3.getClass();
                                    m0jVar.a(id3, qziVar);
                                }
                            }
                        }
                    } else {
                        svi sviVarN0 = rbj.n0();
                        sviVarN0.getClass();
                        map = new HashMap();
                        for (qzi qziVar2 : list2) {
                            JSONObject jSONObject = new JSONObject();
                            sviVarN0.b(qziVar2, jSONObject);
                            sviVarN0.d(qziVar2, jSONObject);
                            sviVarN0.c(qziVar2, jSONObject);
                            for (dfi dfiVar : (dfi[]) sviVarN0.d.x()) {
                                dfiVar.a(qziVar2, jSONObject);
                            }
                            if (jSONObject.keys().hasNext()) {
                                map.put(qziVar2.d(), new am7("ad", jSONObject));
                            }
                        }
                    }
                }
            }
        }
        return map == null ? hs5.a : map;
    }
}
