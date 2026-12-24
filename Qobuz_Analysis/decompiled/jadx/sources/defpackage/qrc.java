package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qrc extends zoc {
    public final rse C;
    public final e09 D = new e09(26);
    public final j39 E = new j39(15);

    public qrc(rse rseVar) {
        this.C = rseVar;
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new nrc(this, (rrc) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new df9(21, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new nrc(this, (rrc) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new df9(20, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, (rrc) obj, null, 4), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, list, null, 5), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(final long j, final List list, j9e j9eVar) {
        StringBuilder sbP = n0.p("\n        SELECT genre_id, tracks_count, artists_count\n        FROM (\n            SELECT genre_id, COUNT(DISTINCT track_id) AS tracks_count, COUNT(DISTINCT artist_id) AS artists_count, MAX(played_at) AS last_played\n            FROM played_track\n            WHERE played_at >= ? AND genre_id IS NOT NULL\n            GROUP BY genre_id\n        )\n        WHERE tracks_count >= 5 AND artists_count >= 2 AND last_played > ? AND genre_id NOT IN (");
        final int size = list.size();
        yu0.n(size, sbP);
        sbP.append(")");
        sbP.append("\n");
        sbP.append("        ORDER BY tracks_count DESC, last_played DESC");
        co1.p(sbP, "\n", "        LIMIT ", "?", "\n");
        sbP.append("    ");
        final String string = sbP.toString();
        return f8g.L(j9eVar, this.C, true, false, new e17() { // from class: mrc
            @Override // defpackage.e17
            public final Object invoke(Object obj) throws Exception {
                long j2 = j;
                List list2 = list;
                int i = size;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0(string);
                try {
                    mveVarG0.a(1, j2);
                    mveVarG0.a(2, j2);
                    Iterator it = list2.iterator();
                    int i2 = 3;
                    while (it.hasNext()) {
                        mveVarG0.a(i2, ((Number) it.next()).intValue());
                        i2++;
                    }
                    mveVarG0.a(i + 3, 25L);
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(0);
                        Integer numValueOf = null;
                        Integer numValueOf2 = mveVarG0.isNull(1) ? null : Integer.valueOf((int) mveVarG0.getLong(1));
                        if (!mveVarG0.isNull(2)) {
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(2));
                        }
                        arrayList.add(new lvg(strQ, numValueOf2, numValueOf));
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            }
        });
    }
}
