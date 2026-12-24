package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p9d extends tf0 {
    @Override // defpackage.tf0
    public final void d(mve mveVar, Object obj) {
        t9d t9dVar = (t9d) obj;
        mveVar.getClass();
        t9dVar.getClass();
        mveVar.B(1, d8b.a(t9dVar.l()));
        mveVar.B(2, t9dVar.m());
        String strA = t9dVar.a();
        if (strA == null) {
            mveVar.j(3);
        } else {
            mveVar.B(3, strA);
        }
        String strF = t9dVar.f();
        if (strF == null) {
            mveVar.j(4);
        } else {
            mveVar.B(4, strF);
        }
        String strJ = t9dVar.j();
        if (strJ == null) {
            mveVar.j(5);
        } else {
            mveVar.B(5, strJ);
        }
        String strO = t9dVar.o();
        if (strO == null) {
            mveVar.j(6);
        } else {
            mveVar.B(6, strO);
        }
        String strD = t9dVar.d();
        if (strD == null) {
            mveVar.j(7);
        } else {
            mveVar.B(7, strD);
        }
        String strB = t9dVar.b();
        if (strB == null) {
            mveVar.j(8);
        } else {
            mveVar.B(8, strB);
        }
        String strG = t9dVar.g();
        if (strG == null) {
            mveVar.j(9);
        } else {
            mveVar.B(9, strG);
        }
        if (t9dVar.n() == null) {
            mveVar.j(10);
        } else {
            mveVar.a(10, r3.intValue());
        }
        if (t9dVar.i() == null) {
            mveVar.j(11);
        } else {
            mveVar.a(11, r3.intValue());
        }
        if (t9dVar.e() == null) {
            mveVar.j(12);
        } else {
            mveVar.a(12, r3.intValue());
        }
        if (t9dVar.c() == null) {
            mveVar.j(13);
        } else {
            mveVar.a(13, r3.intValue());
        }
        mveVar.a(14, t9dVar.p() ? 1L : 0L);
        mveVar.a(15, t9dVar.h());
        mveVar.a(16, t9dVar.k());
    }

    @Override // defpackage.tf0
    public final String n() {
        return "INSERT OR REPLACE INTO `postponed_download_item` (`store_type`,`track_id`,`album_id`,`artist_id`,`playlist_id`,`track_title`,`album_title`,`album_image`,`artist_name`,`track_number`,`media_number`,`album_tracks_count`,`album_media_count`,`is_hires`,`max_format_id`,`position_in_queue`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }
}
