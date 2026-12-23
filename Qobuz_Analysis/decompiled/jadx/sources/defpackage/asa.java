package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class asa {
    public final rse a;
    public final e09 b = new e09(20);
    public final e09 c = new e09(21);
    public final e09 d = new e09(22);

    public asa(rse rseVar) {
        this.a = rseVar;
    }

    public final void a(hve hveVar, qt9 qt9Var) {
        if (qt9Var.j() == 0) {
            return;
        }
        if (qt9Var.j() > 999) {
            k0d.C(qt9Var, new zra(this, hveVar, 1));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `queue_state_id`,`index`,`uuid`,`track_id`,`playlist_id`,`tracking_context_uuid`,`tracking_source`,`suggested` FROM `media_queue_item` WHERE `queue_state_id` IN (");
        yu0.n(qt9Var.j(), sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        int iJ = qt9Var.j();
        int i = 1;
        for (int i2 = 0; i2 < iJ; i2++) {
            mveVarG0.a(i, qt9Var.g(i2));
            i++;
        }
        try {
            int iC = bi2.C(mveVarG0, "queue_state_id");
            if (iC == -1) {
                return;
            }
            while (mveVarG0.d0()) {
                List list = (List) qt9Var.d(mveVarG0.getLong(iC));
                if (list != null) {
                    list.add(new mra((int) mveVarG0.getLong(0), (int) mveVarG0.getLong(1), mveVarG0.Q(2), mveVarG0.Q(3), mveVarG0.isNull(4) ? null : mveVarG0.Q(4), mveVarG0.isNull(5) ? null : mveVarG0.Q(5), mveVarG0.isNull(6) ? null : mveVarG0.Q(6), ((int) mveVarG0.getLong(7)) != 0));
                }
            }
        } finally {
            mveVarG0.close();
        }
    }

    public final void b(hve hveVar, qt9 qt9Var) {
        if (qt9Var.j() == 0) {
            return;
        }
        if (qt9Var.j() > 999) {
            k0d.C(qt9Var, new zra(this, hveVar, 0));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `queue_state_id`,`index`,`queue_item_uuid` FROM `media_queue_original_order_item` WHERE `queue_state_id` IN (");
        yu0.n(qt9Var.j(), sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        int iJ = qt9Var.j();
        int i = 1;
        for (int i2 = 0; i2 < iJ; i2++) {
            mveVarG0.a(i, qt9Var.g(i2));
            i++;
        }
        try {
            int iC = bi2.C(mveVarG0, "queue_state_id");
            if (iC == -1) {
                return;
            }
            while (mveVarG0.d0()) {
                List list = (List) qt9Var.d(mveVarG0.getLong(iC));
                if (list != null) {
                    list.add(new sra(mveVarG0.Q(2), (int) mveVarG0.getLong(0), (int) mveVarG0.getLong(1)));
                }
            }
        } finally {
            mveVarG0.close();
        }
    }
}
