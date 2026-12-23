package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sb9 {
    public final LibraryQueryConfig a;
    public final kw9 b;
    public final zh0 c;
    public final pv9 d;
    public final jte e;
    public final h87 f;
    public final ok2 g;

    public sb9(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        this.a = libraryQueryConfig;
        this.b = new kw9(libraryQueryConfig);
        this.c = new zh0(libraryQueryConfig);
        libraryQueryConfig.getClass();
        pv9 pv9Var = new pv9();
        pv9Var.a = libraryQueryConfig;
        this.d = pv9Var;
        libraryQueryConfig.getClass();
        jte jteVar = new jte();
        jteVar.a = libraryQueryConfig;
        this.e = jteVar;
        this.f = new h87(libraryQueryConfig);
        libraryQueryConfig.getClass();
        ok2 ok2Var = new ok2();
        ok2Var.a = libraryQueryConfig;
        this.g = ok2Var;
    }

    public static ArrayList d(LibraryQueryConfig libraryQueryConfig) {
        ArrayList arrayListJ1 = ae3.j1(libraryQueryConfig.a);
        for (LibraryQueryFilter libraryQueryFilter : libraryQueryConfig.b) {
            boolean z = libraryQueryFilter instanceof LibraryQueryFilter.Favorites;
            q49 q49Var = q49.e;
            q49 q49Var2 = q49.d;
            q49 q49Var3 = q49.f;
            if (z) {
                arrayListJ1.removeAll(az7.E(q49Var2, q49Var, q49Var3));
            } else {
                boolean z2 = libraryQueryFilter instanceof LibraryQueryFilter.Following;
                q49 q49Var4 = q49.b;
                if (z2) {
                    arrayListJ1.removeAll(az7.E(q49.c, q49.a, q49Var4));
                } else if (libraryQueryFilter instanceof LibraryQueryFilter.Downloaded) {
                    arrayListJ1.removeAll(az7.D(q49Var3));
                } else if ((libraryQueryFilter instanceof LibraryQueryFilter.Purchases) || (libraryQueryFilter instanceof LibraryQueryFilter.Artist) || (libraryQueryFilter instanceof LibraryQueryFilter.Label)) {
                    arrayListJ1.removeAll(az7.E(q49Var4, q49Var2, q49Var, q49Var3));
                } else if (p58.d(libraryQueryFilter, LibraryQueryFilter.NotDownloaded.a)) {
                    ae3.P0(arrayListJ1, new u59(8));
                } else if (libraryQueryFilter instanceof LibraryQueryFilter.Genre) {
                    arrayListJ1.removeAll(az7.E(q49Var2, q49Var, q49Var3));
                } else if (libraryQueryFilter instanceof LibraryQueryFilter.Hires) {
                    arrayListJ1.removeAll(az7.E(q49Var4, q49Var2, q49Var, q49Var3));
                } else if (libraryQueryFilter instanceof LibraryQueryFilter.By) {
                    ae3.P0(arrayListJ1, new u59(9));
                } else if (p58.d(libraryQueryFilter, LibraryQueryFilter.Official.a)) {
                    ae3.P0(arrayListJ1, new u59(10));
                } else if (p58.d(libraryQueryFilter, LibraryQueryFilter.Public.a)) {
                    ae3.P0(arrayListJ1, new u59(11));
                } else if (libraryQueryFilter instanceof LibraryQueryFilter.Updatable) {
                    ae3.P0(arrayListJ1, new u59(12));
                } else if (!(libraryQueryFilter instanceof LibraryQueryFilter.Search)) {
                    mi2.f();
                    return null;
                }
            }
        }
        return arrayListJ1;
    }

    public final ici a() {
        LibraryQueryConfig libraryQueryConfig = this.a;
        ArrayList arrayListD = d(libraryQueryConfig);
        ArrayList arrayList = new ArrayList();
        if (arrayListD.contains(q49.c)) {
            kw9 kw9Var = this.b;
            kw9Var.getClass();
            arrayList.add(new qgc(kw9Var.A(ud9.TRACK), "\n             SELECT library_track_genre.genre_id AS genre_id\n             FROM library_track\n             INNER JOIN library_track_genre ON library_track_genre.track_id = library_track.track_id\n            "));
        }
        if (arrayListD.contains(q49.a)) {
            zh0 zh0Var = this.c;
            zh0Var.getClass();
            arrayList.add(new qgc(zh0Var.G(g19.ALBUM), "\n        SELECT library_album_genre.genre_id AS genre_id\n        FROM library_album\n        INNER JOIN library_album_genre ON library_album.album_id = library_album_genre.album_id\n    "));
        }
        if (arrayListD.contains(q49.b)) {
            arrayList.add(new qgc(this.d.E(), "\n        SELECT library_playlist_genre.genre_id AS genre_id\n        FROM library_playlist\n        INNER JOIN library_playlist_genre ON library_playlist.playlist_id = library_playlist_genre.playlist_id\n    "));
        }
        ArrayList arrayList2 = new ArrayList();
        StringBuilder sbP = n0.p("WITH combined AS (");
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            qgc qgcVar = (qgc) next;
            if (i > 0) {
                sbP.append(" UNION ALL ");
            }
            ae3.f0(arrayList2, xb9.d((f59) qgcVar.a, (String) qgcVar.b, sbP, libraryQueryConfig));
            i = i2;
        }
        sbP.append(" ),");
        sbP.append("grouped AS (\n  SELECT genre_id, COUNT(*) AS count\n  FROM combined\n  GROUP BY genre_id\n)");
        sbP.append("Select * FROM grouped");
        sbP.append(" ORDER BY grouped.count DESC");
        return new ici(sbP.toString(), arrayList2.toArray(new Object[0]));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ici b(int i, int i2) {
        LibraryQueryConfig libraryQueryConfig = this.a;
        ArrayList arrayListD = d(libraryQueryConfig);
        List list = libraryQueryConfig.a;
        yb9 yb9Var = libraryQueryConfig.c;
        List list2 = libraryQueryConfig.b;
        ArrayList arrayList = new ArrayList();
        boolean zContains = arrayListD.contains(q49.c);
        kw9 kw9Var = this.b;
        if (zContains) {
            kw9Var.getClass();
            arrayList.add(kw9Var.A(ud9.TRACK));
        }
        boolean zContains2 = arrayListD.contains(q49.a);
        zh0 zh0Var = this.c;
        if (zContains2) {
            zh0Var.getClass();
            arrayList.add(zh0Var.G(g19.ALBUM));
        }
        if (arrayListD.contains(q49.b)) {
            arrayList.add(this.d.E());
        }
        boolean zContains3 = arrayListD.contains(q49.f);
        gs5 gs5Var = gs5.a;
        if (zContains3) {
            ok2 ok2Var = this.g;
            ok2Var.getClass();
            h59 h59VarA = z39.a();
            ooi.y((LibraryQueryConfig) ok2Var.a);
            arrayList.add(new f59(h59VarA, gs5Var, ooi.v()));
        }
        boolean zContains4 = arrayListD.contains(q49.d);
        yb9 yb9Var2 = yb9.k;
        if (zContains4) {
            if (list2 == null || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (((LibraryQueryFilter) it.next()) instanceof LibraryQueryFilter.Downloaded) {
                        break;
                    }
                }
                jte jteVar = this.e;
                jteVar.getClass();
                h59 h59Var = u29.a;
                ((LibraryQueryConfig) jteVar.a).getClass();
                arrayList.add(new f59(h59Var, gs5Var, new g59(null, "library_artist.following_at NOT NULL", null, null, null, null, null, null, "library_artist.rowid IN (SELECT docid FROM library_artist_fts WHERE library_artist_fts MATCH ?)", 32765)));
                if (list.size() == 1) {
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((LibraryQueryFilter) it2.next()) instanceof LibraryQueryFilter.Following) {
                                if (yb9Var == yb9Var2) {
                                    break;
                                }
                            }
                        }
                    } else {
                        kw9Var.getClass();
                        arrayList.add(kw9Var.A(ud9.ARTIST));
                        zh0Var.getClass();
                        arrayList.add(zh0Var.G(g19.ARTIST));
                    }
                }
            } else {
                jte jteVar2 = this.e;
                jteVar2.getClass();
                h59 h59Var2 = u29.a;
                ((LibraryQueryConfig) jteVar2.a).getClass();
                arrayList.add(new f59(h59Var2, gs5Var, new g59(null, "library_artist.following_at NOT NULL", null, null, null, null, null, null, "library_artist.rowid IN (SELECT docid FROM library_artist_fts WHERE library_artist_fts MATCH ?)", 32765)));
                if (list.size() == 1) {
                }
            }
        }
        if (arrayListD.contains(q49.e)) {
            if (list2 == null || !list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((LibraryQueryFilter) it3.next()) instanceof LibraryQueryFilter.Downloaded) {
                        break;
                    }
                }
                h87 h87Var = this.f;
                h87Var.getClass();
                h59 h59VarA2 = o79.a();
                i36.j((LibraryQueryConfig) h87Var.b);
                arrayList.add(new f59(h59VarA2, gs5Var, i36.h()));
                if (list.size() == 1) {
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it4 = list2.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            if (((LibraryQueryFilter) it4.next()) instanceof LibraryQueryFilter.Following) {
                                if (yb9Var == yb9Var2) {
                                    break;
                                }
                            }
                        }
                    } else {
                        kw9Var.getClass();
                        arrayList.add(kw9Var.A(ud9.LABEL));
                        zh0Var.getClass();
                        arrayList.add(zh0Var.G(g19.LABEL));
                    }
                }
            } else {
                h87 h87Var2 = this.f;
                h87Var2.getClass();
                h59 h59VarA22 = o79.a();
                i36.j((LibraryQueryConfig) h87Var2.b);
                arrayList.add(new f59(h59VarA22, gs5Var, i36.h()));
                if (list.size() == 1) {
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        StringBuilder sbP = n0.p("WITH combined AS (");
        Iterator it5 = arrayList.iterator();
        int i3 = 0;
        while (it5.hasNext()) {
            Object next = it5.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                az7.U();
                throw null;
            }
            f59 f59Var = (f59) next;
            if (i3 > 0) {
                sbP.append(" UNION ALL ");
            }
            ae3.f0(arrayList2, xb9.d(f59Var, xb9.c(f59Var.a), sbP, libraryQueryConfig));
            i3 = i4;
        }
        co1.p(sbP, " ), ", "grouped AS (\n  SELECT common_id, COUNT(*) AS count\n  FROM combined\n  GROUP BY common_id\n)", "Select * FROM combined", " INNER JOIN grouped ON grouped.common_id = combined.common_id");
        List listQ = f0j.Q(xb9.b(libraryQueryConfig));
        if (listQ != null) {
            sbP.append(" WHERE (");
            int i5 = 0;
            for (Object obj : listQ) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                String str = (String) obj;
                if (i5 > 0) {
                    sbP.append(" AND ");
                }
                sbP.append(str);
                i5 = i6;
            }
            sbP.append(")");
        }
        sbP.append(" GROUP BY combined.common_id");
        sbP.append(" ORDER BY ".concat(xb9.a(libraryQueryConfig, yb9Var)));
        sbP.append(" LIMIT " + i);
        sbP.append(" OFFSET " + i2);
        return new ici(sbP.toString(), arrayList2.toArray(new Object[0]));
    }

    public final ici c(int i, int i2) {
        kw9 kw9Var = this.b;
        kw9Var.getClass();
        f59 f59VarA = kw9Var.A(ud9.TRACK);
        LibraryQueryConfig libraryQueryConfig = this.a;
        libraryQueryConfig.getClass();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbP = n0.p("WITH combined AS (");
        ae3.f0(arrayList, xb9.d(f59VarA, xb9.c(f59VarA.a), sbP, libraryQueryConfig));
        co1.p(sbP, " ), ", "grouped AS (\n  SELECT common_id, COUNT(*) AS count\n  FROM combined\n  GROUP BY common_id\n)", "Select combined.track_id FROM combined", " INNER JOIN grouped ON grouped.common_id = combined.common_id");
        List listQ = f0j.Q(xb9.b(libraryQueryConfig));
        if (listQ != null) {
            sbP.append(" WHERE (");
            int i3 = 0;
            for (Object obj : listQ) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    az7.U();
                    throw null;
                }
                String str = (String) obj;
                if (i3 > 0) {
                    sbP.append(" AND ");
                }
                sbP.append(str);
                i3 = i4;
            }
            sbP.append(")");
        }
        sbP.append(" GROUP BY combined.common_id");
        sbP.append(" ORDER BY ".concat(xb9.a(libraryQueryConfig, libraryQueryConfig.c)));
        sbP.append(" LIMIT " + i);
        sbP.append(" OFFSET " + i2);
        return new ici(sbP.toString(), arrayList.toArray(new Object[0]));
    }
}
