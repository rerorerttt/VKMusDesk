package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r9d implements n9d {
    public final rse a;
    public final o9d b = new o9d();
    public final p9d c = new p9d();

    public r9d(rse rseVar) {
        this.a = rseVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(hve hveVar, ou0 ou0Var) {
        String str;
        Integer numValueOf;
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        int i = 1;
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, true, new q92(29, this, hveVar));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `store_type`,`track_id`,`album_id`,`artist_id`,`playlist_id`,`track_title`,`album_title`,`album_image`,`artist_name`,`track_number`,`media_number`,`album_tracks_count`,`album_media_count`,`is_hires`,`max_format_id`,`position_in_queue` FROM `postponed_download_item` WHERE `store_type` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i2 = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } finally {
                    mveVarG0.close();
                }
            } else {
                mveVarG0.B(i2, (String) eu7Var.next());
                i2++;
            }
        }
        int iC = bi2.C(mveVarG0, "store_type");
        if (iC == -1) {
            return;
        }
        while (mveVarG0.d0()) {
            List list = (List) ou0Var.get(mveVarG0.Q(iC));
            if (list != null) {
                MediaStoreType.DownloadTarget downloadTargetB = d8b.b(mveVarG0.Q(0));
                String strQ = mveVarG0.Q(i);
                String strQ2 = mveVarG0.isNull(2) ? null : mveVarG0.Q(2);
                String strQ3 = mveVarG0.isNull(3) ? null : mveVarG0.Q(3);
                String strQ4 = mveVarG0.isNull(4) ? null : mveVarG0.Q(4);
                String strQ5 = mveVarG0.isNull(5) ? null : mveVarG0.Q(5);
                String strQ6 = mveVarG0.isNull(6) ? null : mveVarG0.Q(6);
                String strQ7 = mveVarG0.isNull(7) ? null : mveVarG0.Q(7);
                String strQ8 = mveVarG0.isNull(8) ? null : mveVarG0.Q(8);
                if (mveVarG0.isNull(9)) {
                    str = strQ2;
                    numValueOf = null;
                } else {
                    str = strQ2;
                    numValueOf = Integer.valueOf((int) mveVarG0.getLong(9));
                }
                list.add(new t9d(downloadTargetB, strQ, str, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, numValueOf, mveVarG0.isNull(10) ? null : Integer.valueOf((int) mveVarG0.getLong(10)), mveVarG0.isNull(11) ? null : Integer.valueOf((int) mveVarG0.getLong(11)), mveVarG0.isNull(12) ? null : Integer.valueOf((int) mveVarG0.getLong(12)), ((int) mveVarG0.getLong(13)) != 0 ? i : 0, (int) mveVarG0.getLong(14), (int) mveVarG0.getLong(15)));
                i = 1;
            }
        }
    }
}
