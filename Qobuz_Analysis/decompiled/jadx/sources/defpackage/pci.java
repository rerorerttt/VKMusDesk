package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pci {
    public static final pci a = new pci();
    public static final ogg b = new ogg(fk5.J, null);

    public static qgc a(dcj... dcjVarArr) {
        List listH0 = yu0.H0(dcjVarArr);
        ArrayList arrayList = new ArrayList(be3.Z(listH0, 10));
        Iterator it = listH0.iterator();
        while (it.hasNext()) {
            arrayList.add(((dcj) it.next()).name());
        }
        return new qgc("sync_status IN ".concat(q9i.t(arrayList)), q9i.i(arrayList));
    }

    public static ij9 b(vk7 vk7Var) {
        try {
            ij9 ij9VarX = az7.x();
            while (vk7Var.a.moveToNext()) {
                ij9VarX.add(new qgc(tf0.w(vk7Var, "session_id"), dcj.valueOf(tf0.w(vk7Var, "sync_status"))));
            }
            ij9 ij9VarS = az7.s(ij9VarX);
            vk7Var.close();
            return ij9VarS;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j9i.t(vk7Var, th);
                throw th2;
            }
        }
    }

    public static void c(dcj dcjVar, dcj dcjVar2, List list) {
        Object ypeVar;
        String str = "Something wen wrong while changing sync status from " + dcjVar.name() + " to " + dcjVar2.name();
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.q("sync_status", dcjVar2.name(), true);
            qgc qgcVar = list != null ? new qgc("session_id IN ".concat(q9i.t(list)), q9i.i(list)) : null;
            qci qciVar = qci.a;
            xk7 xk7VarA = qci.a();
            String str2 = qgcVar != null ? (String) qgcVar.a : null;
            String strConcat = "sync_status = ?".concat(str2 != null ? "And ".concat(str2) : "");
            List listD = az7.D(new cm7(dcjVar.name(), true));
            List list2 = qgcVar != null ? (List) qgcVar.b : null;
            if (list2 == null) {
                list2 = gs5.a;
            }
            ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, strConcat, ae3.M0(listD, list2)));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o(str, thA, thA, "LUCIQ-Core", thA);
        }
    }

    public static void d(List list) {
        Object ypeVar;
        list.getClass();
        qci qciVar = qci.a;
        try {
            ypeVar = Integer.valueOf(qci.a().n("session_table", "session_id IN ".concat(q9i.t(list)), q9i.i(list)));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while deleting session by id", thA, thA, "LUCIQ-Core", thA);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long e(tbi tbiVar) {
        Object ypeVar;
        Object ypeVar2;
        ype ypeVar3;
        Object ypeVar4;
        long j = tbiVar.a;
        int i = 0;
        if ((j == -1 ? tbiVar : null) == null) {
            qci qciVar = qci.a;
            try {
                ypeVar = Integer.valueOf(qci.a().B("session_table", vhc.H(tbiVar), " session_id = ? AND session_serial = ? ", az7.E(new cm7(tbiVar.b, true), new cm7(String.valueOf(j), true))));
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                co1.o("Something went wrong while updating the new session ", thA, thA, "LUCIQ-Core", thA);
            }
            return j;
        }
        c(dcj.a, dcj.b, null);
        qci qciVar2 = qci.a;
        try {
            ypeVar2 = Long.valueOf(qci.a().u("session_table", vhc.H(tbiVar)));
        } catch (Throwable th2) {
            ypeVar2 = new ype(th2);
        }
        Throwable thA2 = cqe.a(ypeVar2);
        if (thA2 != null) {
            co1.o("Something went wrong while inserting the new session ", thA2, thA2, "LUCIQ-Core", thA2);
        }
        if (ypeVar2 instanceof ype) {
            ypeVar2 = null;
        }
        Long l = (Long) ypeVar2;
        long jLongValue = l != null ? l.longValue() : -1L;
        ogg oggVar = b;
        kzi kziVar = (kzi) oggVar.getValue();
        kziVar.getClass();
        int iIntValue = ((Number) kzi.d.d(kziVar, kzi.b[1])).intValue();
        qci qciVar3 = qci.a;
        try {
            vk7 vk7VarU = q9i.u(qci.a(), "session_table", new String[]{"session_id"}, null, new qgc("session_serial IN ( SELECT session_serial FROM session_table ORDER BY session_serial DESC limit ? OFFSET ? )", az7.E(new cm7("-1", true), new cm7(String.valueOf(iIntValue), true))), 60);
            if (vk7VarU != null) {
                try {
                    ArrayList arrayList = new ArrayList();
                    while (vk7VarU.a.moveToNext()) {
                        arrayList.add(tf0.w(vk7VarU, "session_id"));
                    }
                    vk7VarU.close();
                    ypeVar3 = arrayList;
                } finally {
                }
            } else {
                ypeVar3 = null;
            }
        } catch (Throwable th3) {
            ypeVar3 = new ype(th3);
        }
        Throwable thA3 = cqe.a(ypeVar3);
        if (thA3 != null) {
            co1.o(null, thA3, thA3, "Something went wrong while trimming sessions ", thA3);
        }
        boolean z = ypeVar3 instanceof ype;
        ype ypeVar5 = ypeVar3;
        if (z) {
            ypeVar5 = null;
        }
        List list = (List) ypeVar5;
        if (list != null && !list.isEmpty()) {
            obj = ypeVar5;
        }
        List list2 = (List) obj;
        if (list2 != null) {
            ArrayList arrayListN = qjh.n();
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayListN, 10));
            Iterator it = arrayListN.iterator();
            while (it.hasNext()) {
                arrayList2.add(l7d.m(new q(8, (ze6) it.next(), list2)));
            }
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                try {
                    ((Future) obj).get();
                    ypeVar4 = pfh.a;
                } catch (Throwable th4) {
                    ypeVar4 = new ype(th4);
                }
                Throwable thA4 = cqe.a(ypeVar4);
                if (thA4 != null) {
                    co1.o("Something went wrong while deleting Features Sessions Data", thA4, thA4, "LUCIQ-Core", thA4);
                }
            }
            d(list2);
            int size2 = list2.size();
            kzi kziVar2 = (kzi) oggVar.getValue();
            kziVar2.getClass();
            i8g.B(kziVar2, size2);
        }
        return jLongValue;
    }

    public static tbi f() {
        Object ypeVar;
        qci qciVar = qci.a;
        try {
            ypeVar = q9i.u(qci.a(), "session_table", null, "1", null, 78);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while getting the Last session", thA, thA, "LUCIQ-Core", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        vk7 vk7Var = (vk7) ypeVar;
        if (vk7Var != null) {
            try {
                vk7 vk7Var2 = vk7Var.a.moveToNext() ? vk7Var : null;
                tbiVarQ = vk7Var2 != null ? vhc.q(vk7Var2) : null;
                vk7Var.close();
            } finally {
            }
        }
        return tbiVarQ;
    }

    public static List g(dcj dcjVar, Integer num) {
        qgc qgcVarA;
        Object ypeVar;
        qci qciVar = qci.a;
        xk7 xk7VarA = qci.a();
        ArrayList arrayList = null;
        if (dcjVar != null) {
            try {
                qgcVarA = a(dcjVar);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
        } else {
            qgcVarA = null;
        }
        ypeVar = q9i.u(xk7VarA, "session_table", null, num != null ? num.toString() : null, qgcVarA, 30);
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while query sessions", thA, thA, "LUCIQ-Core", thA);
        }
        if (ypeVar instanceof ype) {
            ypeVar = null;
        }
        vk7 vk7Var = (vk7) ypeVar;
        if (vk7Var != null) {
            try {
                arrayList = new ArrayList();
                while (vk7Var.a.moveToNext()) {
                    arrayList.add(vhc.q(vk7Var));
                }
                vk7Var.close();
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    j9i.t(vk7Var, th2);
                    throw th3;
                }
            }
        }
        return arrayList == null ? gs5.a : arrayList;
    }

    public static List h(dcj... dcjVarArr) {
        Object ypeVar;
        qci qciVar = qci.a;
        try {
            vk7 vk7VarU = q9i.u(qci.a(), "session_table", new String[]{"session_id", "sync_status"}, null, a((dcj[]) Arrays.copyOf(dcjVarArr, dcjVarArr.length)), 60);
            ypeVar = vk7VarU != null ? b(vk7VarU) : null;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something went wrong while getting simple sessions by status", thA, thA, "LUCIQ-Core", thA);
        }
        List list = (List) (ypeVar instanceof ype ? null : ypeVar);
        return list == null ? gs5.a : list;
    }

    public static List i() {
        Object ypeVar;
        gs5 gs5Var = gs5.a;
        qci.a();
        try {
            qci qciVar = qci.a;
            vk7 vk7VarU = q9i.u(qci.a(), "session_table", new String[]{LuciqFeature.RATING_DIALOG_DETECTION}, null, new qgc("rating_dialog_detection IS NOT NULL", gs5Var), 60);
            if (vk7VarU != null) {
                try {
                    ArrayList arrayList = new ArrayList();
                    while (vk7VarU.a.moveToNext()) {
                        String strU = tf0.u(vk7VarU, LuciqFeature.RATING_DIALOG_DETECTION);
                        if (strU != null) {
                            arrayList.add(strU);
                        }
                    }
                    vk7VarU.close();
                    ypeVar = arrayList;
                } finally {
                }
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something Went Wrong while query sessions rating Data", thA, thA, "LUCIQ-Core", thA);
        }
        List list = (List) (ypeVar instanceof ype ? null : ypeVar);
        return list == null ? gs5Var : list;
    }

    public static void j(long j, String str) {
        Object ypeVar;
        str.getClass();
        qci qciVar = qci.a;
        xk7 xk7VarA = qci.a();
        String strW = np0.w("Something went wrong while updating session ", str, " duration");
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.p(SessionParameter.DURATION, Long.valueOf(j), false);
            ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, "session_id = ?", az7.D(new cm7(str, true))));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o(strW, thA, thA, "LUCIQ-Core", thA);
        }
    }

    public static void k(String str) {
        Object ypeVar;
        qci qciVar = qci.a;
        xk7 xk7VarA = qci.a();
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.o("sr_evaluated", Integer.valueOf(fgi.a(Boolean.TRUE)), true);
            ypeVar = Integer.valueOf(xk7VarA.B("session_table", hm3Var, "session_id = ?", az7.D(new cm7(str, true))));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            co1.o("Something Went Wrong while updating sr_evaluated", thA, thA, "LUCIQ-Core", thA);
        }
    }
}
