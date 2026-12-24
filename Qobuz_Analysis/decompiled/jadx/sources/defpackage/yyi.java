package defpackage;

import android.database.Cursor;
import android.net.Uri;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yyi implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public yyi(qhk qhkVar, wjk wjkVar) {
        this.a = 4;
        this.b = wjkVar;
        Objects.requireNonNull(qhkVar);
        this.c = qhkVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [ype] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object ypeVar;
        ArrayList arrayList;
        Cursor ypeVar2;
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                l0j l0jVar = (l0j) obj2;
                a1j a1jVar = l0jVar.b;
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                List listI1 = ae3.i1(linkedHashMap.keySet());
                bqi bqiVar = a1jVar.a;
                if (!a1jVar.d.b()) {
                    bqiVar = null;
                }
                if (bqiVar != null) {
                    String strB = a1jVar.b();
                    strB.getClass();
                    arrayList = new ArrayList();
                    try {
                        String str = "SELECT DISTINCT apm_session_table.core_session_id FROM apm_session_table INNER JOIN apm_flow ON apm_flow.apm_session_id = apm_session_table.session_id WHERE apm_session_table.core_session_id IN " + q9i.t(listI1) + " AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0 AND apm_session_table.core_session_version = ? ";
                        zyf zyfVar = new zyf(3);
                        ArrayList arrayList2 = zyfVar.a;
                        zyfVar.b(listI1.toArray(new String[0]));
                        zyfVar.a(strB);
                        zyfVar.a("V3");
                        ypeVar2 = bqiVar.a().a0(str, (String[]) arrayList2.toArray(new String[arrayList2.size()]));
                        if (ypeVar2 != null) {
                            try {
                                if (ypeVar2.moveToFirst()) {
                                    do {
                                        String string = ypeVar2.getString(0);
                                        string.getClass();
                                        arrayList.add(string);
                                    } while (ypeVar2.moveToNext());
                                }
                                ypeVar2.close();
                            } catch (Throwable th) {
                                ypeVar2.close();
                                throw th;
                            }
                        } else {
                            ypeVar2 = null;
                        }
                    } catch (Throwable th2) {
                        ypeVar2 = new ype(th2);
                    }
                    Throwable thA = cqe.a(ypeVar2);
                    if (thA != null) {
                        bqiVar.b("get unready core session ids", thA);
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList == null) {
                    return null;
                }
                if (!arrayList.isEmpty()) {
                    l0jVar.c = true;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    m6j m6jVar = (m6j) linkedHashMap.get((String) it.next());
                    if (m6jVar != null) {
                        m6jVar.a = false;
                    }
                }
                return pfh.a;
            case 1:
                try {
                    ypeVar = Integer.valueOf(((l9j) obj2).a((rk7) obj));
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    String strN = sg5.N("Failure while storing screenshot", thA2);
                    drd.j(0, strN, thA2);
                    np7.r("LUCIQ-SR", strN, thA2);
                }
                if (ypeVar instanceof ype) {
                    return null;
                }
                return ypeVar;
            case 2:
                lak lakVar = (lak) obj;
                lakVar.g.W();
                suj sujVar = lakVar.g.c;
                qhk.U(sujVar);
                return sujVar.i0((String) obj2);
            case 3:
                lak lakVar2 = (lak) obj;
                lakVar2.g.W();
                return new rtj(lakVar2.g.q0(((wjk) obj2).a));
            case 4:
                wjk wjkVar = (wjk) obj2;
                String str2 = wjkVar.a;
                zw1.o(str2);
                qhk qhkVar = (qhk) obj;
                abk abkVarD = qhkVar.d(str2);
                zak zakVar = zak.ANALYTICS_STORAGE;
                if (abkVarD.i(zakVar) && abk.c(100, wjkVar.s).i(zakVar)) {
                    return qhkVar.d0(wjkVar).F();
                }
                qhkVar.b().o.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                gjk gjkVar = (gjk) obj2;
                kjk kjkVar = (kjk) obj;
                bdk bdkVar = gjkVar.a;
                ith ithVar = new ith(17);
                try {
                    rkk rkkVar = (rkk) bdkVar.f.get();
                    Uri uri = gjkVar.b;
                    j4g j4gVar = new j4g(kjkVar);
                    j4gVar.c = new ith[]{ithVar};
                } catch (IOException | RuntimeException e) {
                    xqh.t(Level.WARNING, bdkVar.a(), e, "Failed to update snapshot for %s flags may be stale.", gjkVar.c);
                }
                return null;
        }
    }

    public /* synthetic */ yyi(lak lakVar, Object obj, int i) {
        this.a = i;
        this.b = obj;
        this.c = lakVar;
    }

    public /* synthetic */ yyi(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
