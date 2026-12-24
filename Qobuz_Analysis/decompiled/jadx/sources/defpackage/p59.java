package defpackage;

import java.util.Iterator;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p59 extends m59 {
    public final rse a;

    public p59(rse rseVar) {
        this.a = rseVar;
    }

    @Override // defpackage.m59
    public final Object a(ici iciVar, ex3 ex3Var) {
        TreeMap treeMap = wse.h;
        xk7 xk7VarL = ng0.h(iciVar).l();
        return f8g.L(ex3Var, this.a, true, false, new v85((String) xk7VarL.a, xk7VarL, this, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(hve hveVar, ou0 ou0Var) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        int i = 5;
        int i2 = 0;
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 5));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `album_id`,`title`,`version`,`image`,`artist_names`,`parental_warning`,`streamable`,`previewable`,`sampleable`,`hires_streamable`,`artist_id`,`artist_name`,`artist_image`,`artist_image_synced_at`,`composer_id`,`label_id`,`label_name`,`label_image`,`main_genre_id`,`fts_description`,`label_fts_description`,`released_at`,`favorite_at`,`purchased_at`,`hires_purchased`,`imported_at`,`downloaded_at`,`listened_at`,`synced_at` FROM `library_album` WHERE `album_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i3 = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            }
            mveVarG0.B(i3, (String) eu7Var.next());
            i3++;
        }
        int iC = bi2.C(mveVarG0, "album_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                String strQ2 = mveVarG0.Q(i2);
                String strQ3 = mveVarG0.isNull(1) ? null : mveVarG0.Q(1);
                String strQ4 = mveVarG0.isNull(2) ? null : mveVarG0.Q(2);
                String strQ5 = mveVarG0.isNull(3) ? null : mveVarG0.Q(3);
                String strQ6 = mveVarG0.isNull(4) ? null : mveVarG0.Q(4);
                boolean z = ((int) mveVarG0.getLong(i)) != 0 ? 1 : i2;
                Integer numValueOf = mveVarG0.isNull(6) ? null : Integer.valueOf((int) mveVarG0.getLong(6));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf2 = mveVarG0.isNull(7) ? null : Integer.valueOf((int) mveVarG0.getLong(7));
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf3 = mveVarG0.isNull(8) ? null : Integer.valueOf((int) mveVarG0.getLong(8));
                if (numValueOf3 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                Integer numValueOf4 = mveVarG0.isNull(9) ? null : Integer.valueOf((int) mveVarG0.getLong(9));
                if (numValueOf4 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                String strQ7 = mveVarG0.isNull(10) ? null : mveVarG0.Q(10);
                String strQ8 = mveVarG0.isNull(11) ? null : mveVarG0.Q(11);
                String strQ9 = mveVarG0.isNull(12) ? null : mveVarG0.Q(12);
                Long lValueOf = mveVarG0.isNull(13) ? null : Long.valueOf(mveVarG0.getLong(13));
                String strQ10 = mveVarG0.isNull(14) ? null : mveVarG0.Q(14);
                String strQ11 = mveVarG0.isNull(15) ? null : mveVarG0.Q(15);
                String strQ12 = mveVarG0.isNull(16) ? null : mveVarG0.Q(16);
                String strQ13 = mveVarG0.isNull(17) ? null : mveVarG0.Q(17);
                Integer numValueOf5 = mveVarG0.isNull(18) ? null : Integer.valueOf((int) mveVarG0.getLong(18));
                String strQ14 = mveVarG0.isNull(19) ? null : mveVarG0.Q(19);
                String strQ15 = mveVarG0.isNull(20) ? null : mveVarG0.Q(20);
                Long lValueOf2 = mveVarG0.isNull(21) ? null : Long.valueOf(mveVarG0.getLong(21));
                Long lValueOf3 = mveVarG0.isNull(22) ? null : Long.valueOf(mveVarG0.getLong(22));
                Long lValueOf4 = mveVarG0.isNull(23) ? null : Long.valueOf(mveVarG0.getLong(23));
                Integer numValueOf6 = mveVarG0.isNull(24) ? null : Integer.valueOf((int) mveVarG0.getLong(24));
                if (numValueOf6 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                ou0Var.put(strQ, new i09(strQ2, strQ3, strQ4, strQ5, strQ6, z, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, strQ7, strQ8, strQ9, lValueOf, strQ10, strQ11, strQ12, strQ13, numValueOf5, strQ14, strQ15, lValueOf2, lValueOf3, lValueOf4, boolValueOf5, mveVarG0.isNull(25) ? null : Long.valueOf(mveVarG0.getLong(25)), mveVarG0.isNull(26) ? null : Long.valueOf(mveVarG0.getLong(26)), mveVarG0.isNull(27) ? null : Long.valueOf(mveVarG0.getLong(27)), mveVarG0.isNull(28) ? null : Long.valueOf(mveVarG0.getLong(28))));
                i = 5;
                i2 = 0;
            }
        }
        mveVarG0.close();
    }

    public final void g(hve hveVar, ou0 ou0Var) {
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 2));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `artist_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_artist` WHERE `artist_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } finally {
                    mveVarG0.close();
                }
            } else {
                mveVarG0.B(i, (String) eu7Var.next());
                i++;
            }
        }
        int iC = bi2.C(mveVarG0, "artist_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                ou0Var.put(strQ, new e29(mveVarG0.Q(0), mveVarG0.isNull(1) ? null : mveVarG0.Q(1), mveVarG0.isNull(2) ? null : mveVarG0.Q(2), mveVarG0.isNull(3) ? null : Long.valueOf(mveVarG0.getLong(3)), mveVarG0.isNull(4) ? null : Long.valueOf(mveVarG0.getLong(4)), mveVarG0.isNull(5) ? null : Long.valueOf(mveVarG0.getLong(5))));
            }
        }
    }

    public final void h(hve hveVar, ou0 ou0Var) {
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 4));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `award_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_award` WHERE `award_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } finally {
                    mveVarG0.close();
                }
            } else {
                mveVarG0.B(i, (String) eu7Var.next());
                i++;
            }
        }
        int iC = bi2.C(mveVarG0, "award_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                ou0Var.put(strQ, new l39(mveVarG0.Q(0), mveVarG0.isNull(1) ? null : mveVarG0.Q(1), mveVarG0.isNull(2) ? null : mveVarG0.Q(2), mveVarG0.isNull(3) ? null : Long.valueOf(mveVarG0.getLong(3)), mveVarG0.isNull(4) ? null : Long.valueOf(mveVarG0.getLong(4)), mveVarG0.isNull(5) ? null : Long.valueOf(mveVarG0.getLong(5))));
            }
        }
    }

    public final void i(hve hveVar, ou0 ou0Var) {
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 1));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `label_id`,`name`,`image`,`following_at`,`listened_at`,`synced_at` FROM `library_label` WHERE `label_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } finally {
                    mveVarG0.close();
                }
            } else {
                mveVarG0.B(i, (String) eu7Var.next());
                i++;
            }
        }
        int iC = bi2.C(mveVarG0, "label_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                ou0Var.put(strQ, new a79(mveVarG0.Q(0), mveVarG0.isNull(1) ? null : mveVarG0.Q(1), mveVarG0.isNull(2) ? null : mveVarG0.Q(2), mveVarG0.isNull(3) ? null : Long.valueOf(mveVarG0.getLong(3)), mveVarG0.isNull(4) ? null : Long.valueOf(mveVarG0.getLong(4)), mveVarG0.isNull(5) ? null : Long.valueOf(mveVarG0.getLong(5))));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(hve hveVar, ou0 ou0Var) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        int i = 0;
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 0));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `playlist_id`,`name`,`owner_name`,`owner_id`,`is_collaborative`,`is_public`,`is_official`,`discover_tag`,`images`,`official_image`,`image_square`,`duration`,`tracks_count`,`fts_description`,`position`,`timestamp_position`,`favorite_at`,`updated_at`,`imported_at`,`listened_at`,`synced_at` FROM `library_playlist` WHERE `playlist_id` IN (");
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
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            }
            mveVarG0.B(i2, (String) eu7Var.next());
            i2++;
        }
        int iC = bi2.C(mveVarG0, "playlist_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                String strQ2 = mveVarG0.Q(i);
                String strQ3 = mveVarG0.isNull(1) ? null : mveVarG0.Q(1);
                String strQ4 = mveVarG0.isNull(2) ? null : mveVarG0.Q(2);
                String strQ5 = mveVarG0.isNull(3) ? null : mveVarG0.Q(3);
                Integer numValueOf = mveVarG0.isNull(4) ? null : Integer.valueOf((int) mveVarG0.getLong(4));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0 ? 1 : i);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf2 = mveVarG0.isNull(5) ? null : Integer.valueOf((int) mveVarG0.getLong(5));
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0 ? 1 : i);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf3 = mveVarG0.isNull(6) ? null : Integer.valueOf((int) mveVarG0.getLong(6));
                if (numValueOf3 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0 ? 1 : i);
                } else {
                    boolValueOf3 = null;
                }
                ou0Var.put(strQ, new da9(strQ2, strQ3, strQ4, strQ5, boolValueOf, boolValueOf2, boolValueOf3, mveVarG0.isNull(7) ? null : mveVarG0.Q(7), lr9.j(mveVarG0.isNull(8) ? null : mveVarG0.Q(8)), mveVarG0.isNull(9) ? null : mveVarG0.Q(9), mveVarG0.isNull(10) ? null : mveVarG0.Q(10), mveVarG0.isNull(11) ? null : Long.valueOf(mveVarG0.getLong(11)), mveVarG0.isNull(12) ? null : Integer.valueOf((int) mveVarG0.getLong(12)), mveVarG0.isNull(13) ? null : mveVarG0.Q(13), mveVarG0.isNull(14) ? null : Integer.valueOf((int) mveVarG0.getLong(14)), mveVarG0.isNull(15) ? null : Long.valueOf(mveVarG0.getLong(15)), mveVarG0.isNull(16) ? null : Long.valueOf(mveVarG0.getLong(16)), mveVarG0.isNull(17) ? null : Long.valueOf(mveVarG0.getLong(17)), mveVarG0.isNull(18) ? null : Long.valueOf(mveVarG0.getLong(18)), mveVarG0.isNull(19) ? null : Long.valueOf(mveVarG0.getLong(19)), mveVarG0.isNull(20) ? null : Long.valueOf(mveVarG0.getLong(20))));
                i = 0;
            }
        }
        mveVarG0.close();
    }

    public final void k(hve hveVar, ou0 ou0Var) {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        ju0 ju0Var = (ju0) ou0Var.keySet();
        ou0 ou0Var2 = ju0Var.a;
        if (ou0Var2.isEmpty()) {
            return;
        }
        int i = 3;
        int i2 = 0;
        if (ou0Var.c > 999) {
            k0d.B(ou0Var, false, new n59(this, hveVar, 3));
            return;
        }
        StringBuilder sbP = n0.p("SELECT `track_id`,`isrc`,`title`,`version`,`duration`,`track_number`,`parental_warning`,`streamable`,`previewable`,`sampleable`,`hires_streamable`,`album_id`,`album_title`,`album_version`,`album_image`,`artist_id`,`artist_name`,`artist_image`,`artist_image_synced_at`,`composer_id`,`label_id`,`label_name`,`label_image`,`main_genre_id`,`fts_description`,`label_fts_description`,`released_at`,`favorite_at`,`purchased_at`,`hires_purchased`,`imported_at`,`downloaded_at`,`cached_at`,`listened_at`,`synced_at` FROM `library_track` WHERE `track_id` IN (");
        yu0.n(ou0Var2.c, sbP);
        sbP.append(")");
        mve mveVarG0 = hveVar.g0(sbP.toString());
        Iterator it = ju0Var.iterator();
        int i3 = 1;
        while (true) {
            eu7 eu7Var = (eu7) it;
            if (!eu7Var.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            }
            mveVarG0.B(i3, (String) eu7Var.next());
            i3++;
        }
        int iC = bi2.C(mveVarG0, "track_id");
        if (iC == -1) {
            mveVarG0.close();
            return;
        }
        while (mveVarG0.d0()) {
            String strQ = mveVarG0.Q(iC);
            if (ou0Var.containsKey(strQ)) {
                String strQ2 = mveVarG0.Q(i2);
                String strQ3 = mveVarG0.isNull(1) ? null : mveVarG0.Q(1);
                String strQ4 = mveVarG0.isNull(2) ? null : mveVarG0.Q(2);
                String strQ5 = mveVarG0.isNull(i) ? null : mveVarG0.Q(i);
                Integer numValueOf = mveVarG0.isNull(4) ? null : Integer.valueOf((int) mveVarG0.getLong(4));
                Integer numValueOf2 = mveVarG0.isNull(5) ? null : Integer.valueOf((int) mveVarG0.getLong(5));
                boolean z = ((int) mveVarG0.getLong(6)) != 0;
                Integer numValueOf3 = mveVarG0.isNull(7) ? null : Integer.valueOf((int) mveVarG0.getLong(7));
                if (numValueOf3 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf4 = mveVarG0.isNull(8) ? null : Integer.valueOf((int) mveVarG0.getLong(8));
                if (numValueOf4 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf5 = mveVarG0.isNull(9) ? null : Integer.valueOf((int) mveVarG0.getLong(9));
                if (numValueOf5 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                Integer numValueOf6 = mveVarG0.isNull(10) ? null : Integer.valueOf((int) mveVarG0.getLong(10));
                if (numValueOf6 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                String strQ6 = mveVarG0.isNull(11) ? null : mveVarG0.Q(11);
                String strQ7 = mveVarG0.isNull(12) ? null : mveVarG0.Q(12);
                String strQ8 = mveVarG0.isNull(13) ? null : mveVarG0.Q(13);
                String strQ9 = mveVarG0.isNull(14) ? null : mveVarG0.Q(14);
                String strQ10 = mveVarG0.isNull(15) ? null : mveVarG0.Q(15);
                String strQ11 = mveVarG0.isNull(16) ? null : mveVarG0.Q(16);
                String strQ12 = mveVarG0.isNull(17) ? null : mveVarG0.Q(17);
                Long lValueOf = mveVarG0.isNull(18) ? null : Long.valueOf(mveVarG0.getLong(18));
                String strQ13 = mveVarG0.isNull(19) ? null : mveVarG0.Q(19);
                String strQ14 = mveVarG0.isNull(20) ? null : mveVarG0.Q(20);
                String strQ15 = mveVarG0.isNull(21) ? null : mveVarG0.Q(21);
                String strQ16 = mveVarG0.isNull(22) ? null : mveVarG0.Q(22);
                Integer numValueOf7 = mveVarG0.isNull(23) ? null : Integer.valueOf((int) mveVarG0.getLong(23));
                String strQ17 = mveVarG0.isNull(24) ? null : mveVarG0.Q(24);
                String strQ18 = mveVarG0.isNull(25) ? null : mveVarG0.Q(25);
                Long lValueOf2 = mveVarG0.isNull(26) ? null : Long.valueOf(mveVarG0.getLong(26));
                Long lValueOf3 = mveVarG0.isNull(27) ? null : Long.valueOf(mveVarG0.getLong(27));
                Long lValueOf4 = mveVarG0.isNull(28) ? null : Long.valueOf(mveVarG0.getLong(28));
                Integer numValueOf8 = mveVarG0.isNull(29) ? null : Integer.valueOf((int) mveVarG0.getLong(29));
                if (numValueOf8 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf8.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                ou0Var.put(strQ, new rc9(strQ2, strQ3, strQ4, strQ5, numValueOf, numValueOf2, z, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, lValueOf, strQ13, strQ14, strQ15, strQ16, numValueOf7, strQ17, strQ18, lValueOf2, lValueOf3, lValueOf4, boolValueOf5, mveVarG0.isNull(30) ? null : Long.valueOf(mveVarG0.getLong(30)), mveVarG0.isNull(31) ? null : Long.valueOf(mveVarG0.getLong(31)), mveVarG0.isNull(32) ? null : Long.valueOf(mveVarG0.getLong(32)), mveVarG0.isNull(33) ? null : Long.valueOf(mveVarG0.getLong(33)), mveVarG0.isNull(34) ? null : Long.valueOf(mveVarG0.getLong(34))));
                i = 3;
                i2 = 0;
            }
        }
        mveVarG0.close();
    }
}
