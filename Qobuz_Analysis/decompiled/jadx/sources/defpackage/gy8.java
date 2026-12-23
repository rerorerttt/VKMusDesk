package defpackage;

import android.content.SharedPreferences;
import com.qobuz.android.domain.model.library.query.LibraryQueryFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gy8 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ gy8(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        String str;
        String str2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 1:
                return pfhVar;
            case 2:
                return pfhVar;
            case 3:
                return pfhVar;
            case 4:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                try {
                    hveVar.g0("UPDATE library_album SET downloaded_at = NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 5:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                try {
                    hveVar2.g0("DELETE FROM library_album WHERE favorite_at IS NULL AND purchased_at IS NULL AND imported_at IS NULL AND downloaded_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 6:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                try {
                    hveVar3.g0("UPDATE library_album SET imported_at = NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 7:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                try {
                    hveVar4.g0("DELETE FROM library_artist WHERE following_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 8:
                ((fdc) obj).getClass();
                return Boolean.valueOf(!r4.a.isEmpty());
            case 9:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                try {
                    hveVar5.g0("DELETE FROM library_award WHERE following_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 10:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                LibraryQueryFilter libraryQueryFilter = (LibraryQueryFilter) obj;
                libraryQueryFilter.getClass();
                return Boolean.valueOf(((libraryQueryFilter instanceof LibraryQueryFilter.Genre) || (libraryQueryFilter instanceof LibraryQueryFilter.Search) || (libraryQueryFilter instanceof LibraryQueryFilter.Artist) || (libraryQueryFilter instanceof LibraryQueryFilter.Label)) ? false : true);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                w59 w59Var = (w59) obj;
                w59Var.getClass();
                return w59Var.a.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                try {
                    hveVar6.g0("DELETE FROM library_label WHERE following_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 14:
                LibraryQueryFilter libraryQueryFilter2 = (LibraryQueryFilter) obj;
                libraryQueryFilter2.getClass();
                return Boolean.valueOf(libraryQueryFilter2 instanceof LibraryQueryFilter.Genre);
            case 15:
                w59 w59Var2 = (w59) obj;
                w59Var2.getClass();
                return w59Var2.a.a;
            case 16:
                w59 w59Var3 = (w59) obj;
                w59Var3.getClass();
                return w59Var3.a.a;
            case 17:
                af9 af9Var = (af9) obj;
                af9Var.getClass();
                return af9Var.a;
            case 18:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                try {
                    hveVar7.g0("DELETE FROM library_playlist WHERE favorite_at IS NULL AND imported_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 19:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                try {
                    hveVar8.g0("UPDATE library_playlist SET imported_at = NULL").d0();
                    return pfhVar;
                } finally {
                }
            case 20:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                editor.clear();
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                try {
                    hveVar9.g0("UPDATE library_track SET downloaded_at = NULL").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                try {
                    hveVar10.g0("DELETE FROM library_track WHERE favorite_at IS NULL AND purchased_at IS NULL AND imported_at IS NULL AND downloaded_at IS NULL AND cached_at IS NULL").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                try {
                    hveVar11.g0("UPDATE library_track SET imported_at = NULL").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                String str3 = (String) obj;
                str3.getClass();
                return "\"" + str3 + "*\"";
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                s69 s69Var = (s69) obj;
                s69Var.getClass();
                if (s69Var instanceof o69) {
                    return "OptionsItem";
                }
                if (s69Var instanceof q69) {
                    return "SyncItem";
                }
                if (s69Var instanceof k69) {
                    return "EmptyItem";
                }
                if (s69Var instanceof i69) {
                    str = ((i69) s69Var).a.c.a;
                    str2 = "ArtistSeparatorItem:";
                } else {
                    if (!(s69Var instanceof n69)) {
                        if (s69Var instanceof r69) {
                            return ((r69) s69Var).a.c.a;
                        }
                        if (s69Var instanceof g69) {
                            return ((g69) s69Var).a.f.a;
                        }
                        if (s69Var instanceof h69) {
                            return ((h69) s69Var).a.c.a;
                        }
                        if (s69Var instanceof p69) {
                            return ((p69) s69Var).a.c.a;
                        }
                        if (s69Var instanceof l69) {
                            return ((l69) s69Var).b;
                        }
                        if (s69Var instanceof j69) {
                            return ((j69) s69Var).a.c.a;
                        }
                        if (s69Var instanceof m69) {
                            return ((m69) s69Var).a.c.a;
                        }
                        mi2.f();
                        return null;
                    }
                    str = ((n69) s69Var).a.c.a;
                    str2 = "LabelSeparatorItem:";
                }
                return co1.d(str2, str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                ji8[] ji8VarArr = xbf.a;
                acfVar.b(vbf.p, pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                vi9 vi9Var = (vi9) obj;
                vi9Var.getClass();
                vn4 vn4Var = vi9Var.p;
                if (vn4Var instanceof vi9) {
                    return (vi9) vn4Var;
                }
                return null;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                vi9 vi9Var2 = (vi9) obj;
                vi9Var2.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(vi9Var2.n);
                sb.append('=');
                sb.append(vi9Var2.o);
                return sb.toString();
            default:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                cub.a(cubVar, "HOME_ROUTE");
                return pfhVar;
        }
    }
}
