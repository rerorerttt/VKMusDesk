package defpackage;

import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xb9 {
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String a(LibraryQueryConfig libraryQueryConfig, yb9 yb9Var) {
        Iterator it;
        Iterator it2;
        Iterator it3;
        Iterator it4;
        boolean z = libraryQueryConfig.d;
        List list = libraryQueryConfig.b;
        String str = "RANDOM()";
        if (!z) {
            switch (yb9Var.ordinal()) {
                case 1:
                    str = "combined.common_updated_at DESC";
                    break;
                case 2:
                    str = "combined.common_title COLLATE UNICODE";
                    break;
                case 3:
                    str = "combined.common_released_at DESC";
                    break;
                case 4:
                    str = "combined.common_album_title COLLATE UNICODE, combined.common_position";
                    break;
                case 5:
                    str = "combined.common_artist_name COLLATE UNICODE, combined.common_released_at DESC";
                    break;
                case 6:
                    str = "CASE WHEN combined.common_label_name IS NULL THEN 1 ELSE 0 END, combined.common_label_name COLLATE UNICODE, combined.common_released_at DESC";
                    break;
                case 7:
                    str = "combined.common_position, combined.common_timestamp_position DESC";
                    break;
                case 8:
                    break;
                case 9:
                    str = "combined.common_listened_at DESC, combined.added_at DESC";
                    break;
                case 10:
                    str = "grouped.count DESC";
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    str = "combined.common_listened_at, combined.added_at";
                    break;
                default:
                    if (list == null || !list.isEmpty()) {
                        Iterator it5 = list.iterator();
                        while (it5.hasNext()) {
                            if (((LibraryQueryFilter) it5.next()) instanceof LibraryQueryFilter.Favorites) {
                                str = "combined.common_favorite_at DESC";
                                break;
                            }
                        }
                        if (list != null || !list.isEmpty()) {
                            it3 = list.iterator();
                            while (it3.hasNext()) {
                                if (((LibraryQueryFilter) it3.next()) instanceof LibraryQueryFilter.Purchases) {
                                    str = "combined.common_purchased_at DESC";
                                    break;
                                }
                            }
                            if (list == null || !list.isEmpty()) {
                                it4 = list.iterator();
                                while (it4.hasNext()) {
                                    if (((LibraryQueryFilter) it4.next()) instanceof LibraryQueryFilter.Downloaded) {
                                        str = "combined.common_cached_at DESC";
                                        break;
                                    }
                                }
                                str = "combined.added_at DESC";
                                break;
                            } else {
                                str = "combined.added_at DESC";
                            }
                        } else if (list == null) {
                            it4 = list.iterator();
                            while (it4.hasNext()) {
                            }
                            str = "combined.added_at DESC";
                        }
                    } else if (list != null) {
                        it3 = list.iterator();
                        while (it3.hasNext()) {
                        }
                        if (list == null) {
                        }
                    }
                    break;
            }
        } else {
            switch (yb9Var.ordinal()) {
                case 1:
                    str = "combined.common_updated_at";
                    break;
                case 2:
                    str = "combined.common_title COLLATE UNICODE DESC";
                    break;
                case 3:
                    str = "combined.common_released_at";
                    break;
                case 4:
                    str = "combined.common_album_title COLLATE UNICODE DESC, combined.common_position";
                    break;
                case 5:
                    str = "combined.common_artist_name COLLATE UNICODE DESC, combined.common_released_at DESC";
                    break;
                case 6:
                    str = "CASE WHEN combined.common_label_name IS NULL THEN 1 ELSE 0 END, combined.common_label_name COLLATE UNICODE DESC, combined.common_released_at DESC";
                    break;
                case 7:
                    str = "combined.common_position DESC, combined.common_timestamp_position";
                    break;
                case 8:
                    break;
                case 9:
                    str = "combined.common_listened_at, combined.added_at DESC";
                    break;
                case 10:
                    str = "grouped.count";
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    break;
                default:
                    if (list == null || !list.isEmpty()) {
                        Iterator it6 = list.iterator();
                        while (it6.hasNext()) {
                            if (((LibraryQueryFilter) it6.next()) instanceof LibraryQueryFilter.Favorites) {
                                str = "combined.common_favorite_at";
                                break;
                            }
                        }
                        if (list != null || !list.isEmpty()) {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((LibraryQueryFilter) it.next()) instanceof LibraryQueryFilter.Purchases) {
                                    str = "combined.common_purchased_at";
                                    break;
                                }
                            }
                            if (list == null || !list.isEmpty()) {
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (((LibraryQueryFilter) it2.next()) instanceof LibraryQueryFilter.Downloaded) {
                                        str = "combined.common_cached_at";
                                        break;
                                    }
                                }
                                str = "combined.added_at";
                                break;
                            } else {
                                str = "combined.added_at";
                            }
                        } else if (list == null) {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                            }
                            str = "combined.added_at";
                        }
                    } else if (list != null) {
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        if (list == null) {
                        }
                    }
                    break;
            }
        }
        return str.concat(", combined.common_id");
    }

    public static ArrayList b(LibraryQueryConfig libraryQueryConfig) {
        ArrayList arrayList = new ArrayList();
        List list = libraryQueryConfig.b;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((LibraryQueryFilter) it.next()) instanceof LibraryQueryFilter.Downloaded) {
                    arrayList.add("combined.common_cached_at != ''");
                    break;
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((LibraryQueryFilter) it2.next()) instanceof LibraryQueryFilter.Following) {
                    arrayList.add("combined.common_following_at != ''");
                    break;
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (((LibraryQueryFilter) it3.next()) instanceof LibraryQueryFilter.Favorites) {
                    arrayList.add("combined.common_favorite_at != ''");
                    break;
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (((LibraryQueryFilter) it4.next()) instanceof LibraryQueryFilter.Purchases) {
                    arrayList.add("combined.common_purchased_at != ''");
                    break;
                }
            }
        }
        return arrayList;
    }

    public static String c(h59 h59Var) {
        String str = h59Var.b;
        String str2 = h59Var.c;
        String str3 = h59Var.d;
        String str4 = h59Var.e;
        String str5 = h59Var.f;
        String str6 = h59Var.g;
        String str7 = h59Var.h;
        String str8 = h59Var.i;
        String str9 = h59Var.j;
        String str10 = h59Var.k;
        String str11 = h59Var.m;
        String str12 = h59Var.l;
        String str13 = h59Var.n;
        String str14 = h59Var.o;
        String str15 = h59Var.p;
        String str16 = h59Var.q;
        String str17 = h59Var.r;
        String str18 = h59Var.s;
        String str19 = h59Var.t;
        String str20 = h59Var.u;
        String str21 = h59Var.v;
        String str22 = h59Var.w;
        String str23 = h59Var.x;
        String str24 = h59Var.a;
        StringBuilder sbO = dr.o("\n            SELECT \n                ", str, " AS album_id,\n                ", str2, " AS track_id, \n                ");
        co1.p(sbO, str3, " AS playlist_id, \n                ", str4, " AS artist_id,\n                ");
        co1.p(sbO, str5, " AS artist_content_id,\n                ", str6, " AS label_id, \n                ");
        co1.p(sbO, str7, " AS label_content_id,\n                ", str8, " AS award_id,\n                ");
        co1.p(sbO, str9, " AS common_id, \n                ", str10, " AS common_title, \n                ");
        co1.p(sbO, str11, " AS common_released_at,\n                ", str12, " AS added_at,\n                ");
        co1.p(sbO, str13, " AS common_favorite_at,    \n                ", str14, " AS common_following_at,    \n                ");
        co1.p(sbO, str15, " AS common_cached_at,\n                ", str16, " AS common_purchased_at,\n                ");
        co1.p(sbO, str17, " AS common_listened_at,\n                ", str18, " AS common_artist_name,\n                ");
        co1.p(sbO, str19, " AS common_album_title,\n                ", str20, " AS common_label_name,\n                ");
        co1.p(sbO, str21, " AS common_position,\n                ", str22, " AS common_timestamp_position,\n                ");
        sbO.append(str23);
        sbO.append(" AS common_updated_at\n                FROM ");
        sbO.append(str24);
        sbO.append("\n        ");
        return p8g.b0(sbO.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ac A[PHI: r2
      0x00ac: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v23 java.lang.String) binds: [B:41:0x00aa, B:44:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object[] d(f59 f59Var, String str, StringBuilder sb, LibraryQueryConfig libraryQueryConfig) {
        String str2;
        sb.append(str);
        Iterator it = f59Var.b.iterator();
        while (it.hasNext()) {
            sb.append(" " + ((String) it.next()));
        }
        g59 g59Var = f59Var.c;
        String str3 = g59Var.j;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List list = libraryQueryConfig.b;
        if (list == null || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it2.next(), LibraryQueryFilter.Favorites.a)) {
                    String str4 = g59Var.a;
                    if (str4 != null) {
                        arrayList2.add(str4);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it3.next(), LibraryQueryFilter.Following.a)) {
                    String str5 = g59Var.b;
                    if (str5 != null) {
                        arrayList2.add(str5);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                if (p58.d((LibraryQueryFilter) it4.next(), LibraryQueryFilter.Downloaded.a)) {
                    str2 = g59Var.c;
                    if (str2 != null) {
                        arrayList2.add(str2);
                    }
                }
            }
            str2 = g59Var.d;
            if (str2 != null) {
            }
        } else {
            str2 = g59Var.d;
            if (str2 != null) {
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it5.next(), LibraryQueryFilter.NotDownloaded.a)) {
                    String str6 = g59Var.e;
                    if (str6 != null) {
                        arrayList2.add(str6);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it6 = list.iterator();
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it6.next(), LibraryQueryFilter.Purchases.a)) {
                    String str7 = g59Var.f;
                    if (str7 != null) {
                        arrayList2.add(str7);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it7 = list.iterator();
            while (true) {
                if (!it7.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it7.next(), LibraryQueryFilter.Hires.a)) {
                    String str8 = g59Var.k;
                    if (str8 != null) {
                        arrayList2.add(str8);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it8 = list.iterator();
            while (true) {
                if (!it8.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it8.next(), LibraryQueryFilter.Official.a)) {
                    String str9 = g59Var.g;
                    if (str9 != null) {
                        arrayList2.add(str9);
                    }
                }
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it9 = list.iterator();
            while (true) {
                if (!it9.hasNext()) {
                    break;
                }
                if (p58.d((LibraryQueryFilter) it9.next(), LibraryQueryFilter.Public.a)) {
                    String str10 = g59Var.h;
                    if (str10 != null) {
                        arrayList2.add(str10);
                    }
                }
            }
        }
        String str11 = g59Var.o;
        String str12 = g59Var.n;
        String str13 = g59Var.m;
        String str14 = g59Var.l;
        String str15 = g59Var.i;
        if (str3 != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof LibraryQueryFilter.By) {
                    arrayList3.add(obj);
                }
            }
            Iterator it10 = arrayList3.iterator();
            while (it10.hasNext()) {
                LibraryQueryFilter.By by = (LibraryQueryFilter.By) it10.next();
                arrayList2.add(str3);
                arrayList.add(Integer.valueOf(by.getA()));
            }
        }
        if (str15 != null) {
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof LibraryQueryFilter.Updatable) {
                    arrayList4.add(obj2);
                }
            }
            Iterator it11 = arrayList4.iterator();
            while (it11.hasNext()) {
                LibraryQueryFilter.Updatable updatable = (LibraryQueryFilter.Updatable) it11.next();
                arrayList2.add(str15);
                arrayList.add(Integer.valueOf(updatable.getA()));
            }
        }
        if (str14 != null) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 instanceof LibraryQueryFilter.Artist) {
                    arrayList5.add(obj3);
                }
            }
            Iterator it12 = arrayList5.iterator();
            while (it12.hasNext()) {
                LibraryQueryFilter.Artist artist = (LibraryQueryFilter.Artist) it12.next();
                arrayList2.add(str14);
                arrayList.add(artist.getA());
                arrayList.add(artist.getA());
            }
        }
        if (str13 != null) {
            ArrayList arrayList6 = new ArrayList();
            for (Object obj4 : list) {
                if (obj4 instanceof LibraryQueryFilter.Label) {
                    arrayList6.add(obj4);
                }
            }
            Iterator it13 = arrayList6.iterator();
            while (it13.hasNext()) {
                LibraryQueryFilter.Label label = (LibraryQueryFilter.Label) it13.next();
                arrayList2.add(str13);
                arrayList.add(label.getA());
            }
        }
        if (str12 != null) {
            ArrayList arrayList7 = new ArrayList();
            for (Object obj5 : list) {
                if (obj5 instanceof LibraryQueryFilter.Genre) {
                    arrayList7.add(obj5);
                }
            }
            Iterator it14 = arrayList7.iterator();
            while (it14.hasNext()) {
                List a = ((LibraryQueryFilter.Genre) it14.next()).getA();
                if (!a.isEmpty()) {
                    arrayList2.add(str12 + " (" + ae3.A0(a, ", ", null, null, new u59(13), 30) + ")");
                    arrayList.addAll(a);
                }
            }
        }
        ArrayList arrayList8 = new ArrayList();
        for (Object obj6 : list) {
            if (obj6 instanceof LibraryQueryFilter.Search) {
                arrayList8.add(obj6);
            }
        }
        Iterator it15 = arrayList8.iterator();
        while (it15.hasNext()) {
            String a2 = ((LibraryQueryFilter.Search) it15.next()).getA();
            if (a2.length() > 0) {
                arrayList2.add(str11);
                arrayList.add(bf9.a(a2));
            }
        }
        int i = 0;
        Object[] array = arrayList.toArray(new Object[0]);
        Iterator it16 = arrayList2.iterator();
        while (it16.hasNext()) {
            Object next = it16.next();
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            String str16 = (String) next;
            if (i == 0) {
                sb.append(" WHERE ");
            } else {
                sb.append(" AND ");
            }
            sb.append(str16);
            i = i2;
        }
        return array;
    }
}
