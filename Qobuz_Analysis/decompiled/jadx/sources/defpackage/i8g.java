package defpackage;

import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Status;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class i8g {
    public static void A(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        np7.q("LUCIQ-Core", np0.v(i, i2, "Did not migrate from v", " to v", ". Falling back to destructive migration"));
        new ux9().i(sQLiteDatabase);
    }

    public static final String A0(Map map) {
        String strG1;
        String strJ0 = J0("path", map);
        if (strJ0 == null || (strG1 = o8g.g1(strJ0, '/')) == null || strG1.length() == 0) {
            return null;
        }
        return strG1;
    }

    public static void B(kzi kziVar, int i) {
        kzi.e.f(kziVar, kzi.b[2], Integer.valueOf(kziVar.b() + i));
    }

    public static void B0(Status status, Object obj, vjg vjgVar) {
        if (status.f()) {
            vjgVar.b(obj);
        } else {
            vjgVar.a(gnh.G(status));
        }
    }

    public static final boolean C(int i, KeyEvent keyEvent) {
        return ((int) (k73.z(keyEvent) >> 32)) == i;
    }

    public static void C0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 44) {
            z0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS network_logs");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS instabug_logs");
        } else if (i != 45) {
            A(sQLiteDatabase, i, i2);
        } else {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS network_logs");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS instabug_logs");
        }
    }

    public static final void D(Button button, xg2 xg2Var) {
        if (button != null) {
            ajf.z().getClass();
            int iE = ajf.E();
            if (iE != -1) {
                button.setTextColor(iE);
            }
            if (xg2Var != null) {
                button.setTypeface(button.getTypeface(), 0);
            }
        }
    }

    public static final LinkedHashMap D0(byte[] bArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iMin = 0;
        while (iMin < bArr.length) {
            int i = iMin + 1;
            iMin = Math.min((bArr[iMin] & 255) + i, bArr.length);
            byte[] bArrL = yu0.L(bArr, i, iMin);
            int length = bArrL.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                if (61 == bArrL[i2]) {
                    break;
                }
                i2++;
            }
            String str = new String(yu0.L(bArrL, 0, i2 < 0 ? bArrL.length : i2), hv2.d);
            if (str.length() != 0 && !linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, i2 < 0 ? null : yu0.L(bArrL, i2 + 1, bArrL.length));
            }
        }
        return linkedHashMap;
    }

    public static final void E(TextView textView, xg2 xg2Var) {
        if (xg2Var != null) {
            G(textView);
        }
    }

    public static final ceh E0(String str) {
        int i;
        ng0.f(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (p58.i(cCharAt, 48) < 0) {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        } else {
            i = 0;
        }
        int i3 = 119304647;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            int i4 = i2 ^ LinearLayoutManager.INVALID_OFFSET;
            if (Integer.compare(i4, i3 ^ LinearLayoutManager.INVALID_OFFSET) > 0) {
                if (i3 != 119304647 || Integer.compare(i4, -1717986919) > 0) {
                    return null;
                }
                i3 = 429496729;
            }
            int i5 = i2 * 10;
            int i6 = iDigit + i5;
            if (Integer.compare(i6 ^ LinearLayoutManager.INVALID_OFFSET, i5 ^ LinearLayoutManager.INVALID_OFFSET) < 0) {
                return null;
            }
            i++;
            i2 = i6;
        }
        return new ceh(i2);
    }

    public static final void F(TextView textView, xg2 xg2Var) {
        if (xg2Var != null) {
            G(textView);
        }
    }

    public static final heh F0(String str) {
        str.getClass();
        int i = 10;
        ng0.f(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i2 = 0;
        char cCharAt = str.charAt(0);
        if (p58.i(cCharAt, 48) < 0) {
            i2 = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long j2 = 512409557603043100L;
        while (i2 < length) {
            int iDigit = Character.digit((int) str.charAt(i2), i);
            if (iDigit < 0) {
                return null;
            }
            long j3 = j ^ Long.MIN_VALUE;
            int i3 = length;
            if (Long.compare(j3, j2 ^ Long.MIN_VALUE) > 0) {
                if (j2 != 512409557603043100L || Long.compare(j3, -7378697629483820647L) > 0) {
                    return null;
                }
                j2 = 1844674407370955161L;
            }
            long j4 = j * 10;
            long j5 = (iDigit & 4294967295L) + j4;
            if (Long.compare(j5 ^ Long.MIN_VALUE, j4 ^ Long.MIN_VALUE) < 0) {
                return null;
            }
            i2++;
            j = j5;
            length = i3;
            i = 10;
        }
        return new heh(j);
    }

    public static void G(TextView textView) {
        if (textView != null) {
            textView.setTypeface(textView.getTypeface(), 0);
        }
    }

    public static final cjh G0(mjh mjhVar) {
        mjhVar.getClass();
        if (mjhVar.equals(ljh.a)) {
            return bjh.a;
        }
        if (mjhVar.equals(jjh.a)) {
            return zih.a;
        }
        if (mjhVar instanceof kjh) {
            return new ajh(null);
        }
        mi2.f();
        return null;
    }

    public static int H(long j) {
        return (int) (((System.currentTimeMillis() / 1000) - j) / 86400);
    }

    public static final String H0(w2h w2hVar) {
        return I0(w2hVar, n3h.TRACK);
    }

    public static void I(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        A(sQLiteDatabase, i, i2);
    }

    public static final String I0(y2h y2hVar, n3h n3hVar) {
        String str = y2hVar.a().a;
        String str2 = y2hVar.b().a;
        TrackDomain trackDomainB = y2hVar.b();
        String strX = trackDomainB.c;
        if (strX != null) {
            String str3 = trackDomainB.e;
            if (str3 != null) {
                strX = np0.x(strX, " (", str3, ")");
            }
        } else {
            strX = null;
        }
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, str, str2, strX == null ? "" : strX, y2hVar.c(), y2hVar.a, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    public static void J(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 17 || i2 > 17) {
            int i3 = 0;
            try {
                np7.p("LUCIQ-Core", "Migrating database from v" + i + " to v" + i2);
                switch (i2) {
                    case 14:
                        if (i == 12) {
                            sQLiteDatabase.execSQL("ALTER TABLE user ADD COLUMN last_seen INTEGER DEFAULT 0");
                            break;
                        } else {
                            A(sQLiteDatabase, i, i2);
                            break;
                        }
                    case 15:
                        if (i != 12) {
                            if (i != 14) {
                                A(sQLiteDatabase, i, i2);
                                break;
                            } else {
                                sQLiteDatabase.execSQL("ALTER TABLE user_attributes_table ADD COLUMN type INTEGER DEFAULT 0");
                                break;
                            }
                        } else {
                            sti[] stiVarArr = {new hmi(), new k4j(i3)};
                            for (int i4 = 0; i4 < 2; i4++) {
                                stiVarArr[i4].i(sQLiteDatabase);
                            }
                            break;
                        }
                    case 16:
                        h(sQLiteDatabase, i, i2);
                        break;
                    case 17:
                    default:
                        A(sQLiteDatabase, i, i2);
                        break;
                    case 18:
                        i(sQLiteDatabase, i, i2);
                        break;
                    case 19:
                        j(sQLiteDatabase, i, i2);
                        break;
                    case 20:
                        k(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        l(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        m(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        n(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        o(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        p(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        e(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        f(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        g(sQLiteDatabase, i, i2);
                        break;
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                        q(sQLiteDatabase, i, i2);
                        break;
                    case 30:
                        N(sQLiteDatabase, i, i2);
                        break;
                    case 31:
                        O(sQLiteDatabase, i, i2);
                        break;
                    case 32:
                        Q(sQLiteDatabase, i, i2);
                        break;
                    case 33:
                        U(sQLiteDatabase, i, i2);
                        break;
                    case 34:
                        g0(sQLiteDatabase, i, i2);
                        break;
                    case 35:
                        j0(sQLiteDatabase, i, i2);
                        break;
                    case 36:
                        k0(sQLiteDatabase, i, i2);
                        break;
                    case 37:
                        l0(sQLiteDatabase, i, i2);
                        break;
                    case 38:
                        m0(sQLiteDatabase, i, i2);
                        break;
                    case 39:
                        n0(sQLiteDatabase, i, i2);
                        break;
                    case 40:
                        o0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                        p0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                        s0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                        u0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                        v0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                        z0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                        C0(sQLiteDatabase, i, i2);
                        break;
                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                        K0(sQLiteDatabase, i, i2);
                        break;
                    case 48:
                        M0(sQLiteDatabase, i, i2);
                        break;
                    case 49:
                        N0(sQLiteDatabase, i, i2);
                        break;
                    case 50:
                        O0(sQLiteDatabase, i, i2);
                        break;
                    case 51:
                        P0(sQLiteDatabase, i, i2);
                        break;
                    case 52:
                        Q0(sQLiteDatabase, i, i2);
                        break;
                    case 53:
                        a(sQLiteDatabase, i, i2);
                        break;
                    case 54:
                        b(sQLiteDatabase, i, i2);
                        break;
                    case 55:
                        c(sQLiteDatabase, i, i2);
                        break;
                    case 56:
                        d(sQLiteDatabase, i, i2);
                        break;
                    case 57:
                        if (i < 12 || i > 55) {
                            if (i == 56) {
                                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_custom_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time INTEGER,duration INTEGER,app_launch_id TEXT,apm_session_id INTEGER, CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
                                sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_total_count  INTEGER  DEFAULT  0");
                                sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_dropped_count  INTEGER  DEFAULT  0");
                                break;
                            } else {
                                A(sQLiteDatabase, i, i2);
                                break;
                            }
                        } else {
                            d(sQLiteDatabase, i, i2);
                            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_custom_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time INTEGER,duration INTEGER,app_launch_id TEXT,apm_session_id INTEGER, CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
                            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_total_count  INTEGER  DEFAULT  0");
                            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN custom_spans_dropped_count  INTEGER  DEFAULT  0");
                            break;
                        }
                }
            } catch (Exception e) {
                np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
                drd.j(0, "Error while running database migration from version: " + i + " to version: " + i2, e);
                A(sQLiteDatabase, i, i2);
            }
        }
    }

    public static final String J0(String str, Map map) {
        String strI1;
        byte[] bArr = (byte[]) map.get(str);
        if (bArr == null || (strI1 = o8g.i1(new String(bArr, hv2.a), 0)) == null || strI1.length() == 0) {
            return null;
        }
        return strI1;
    }

    public static final boolean K(hl8 hl8Var, bbh bbhVar, Set set) {
        boolean zK;
        if (p58.d(hl8Var.j0(), bbhVar)) {
            return true;
        }
        ky2 ky2VarA = hl8Var.j0().a();
        ly2 ly2Var = ky2VarA instanceof ly2 ? (ly2) ky2VarA : null;
        List listG0 = ly2Var != null ? ly2Var.g0() : null;
        Iterable iterableN1 = ae3.n1(hl8Var.h0());
        if (!(iterableN1 instanceof Collection) || !((Collection) iterableN1).isEmpty()) {
            Iterator it = iterableN1.iterator();
            do {
                jl5 jl5Var = (jl5) it;
                if (jl5Var.b.hasNext()) {
                    ku7 ku7Var = (ku7) jl5Var.next();
                    int i = ku7Var.a;
                    bch bchVar = (bch) ku7Var.b;
                    wbh wbhVar = listG0 != null ? (wbh) ae3.w0(i, listG0) : null;
                    if ((wbhVar == null || set == null || !set.contains(wbhVar)) && !bchVar.c()) {
                        hl8 hl8VarB = bchVar.b();
                        hl8VarB.getClass();
                        zK = K(hl8VarB, bbhVar, set);
                    } else {
                        zK = false;
                    }
                }
            } while (!zK);
            return true;
        }
        return false;
    }

    public static void K0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 45) {
            C0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_web_view_trace ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,url TEXT,start_timestamp_micro INTEGER,duration_micro INTEGER,vitals_json TEXT DEFAULT  NULL ,is_full_screen BOOLEAN,ui_trace_id INTEGER, CONSTRAINT ui_trace_id, FOREIGN KEY  ( ui_trace_id ) REFERENCES apm_ui_traces ( id ) ON DELETE CASCADE );");
            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_total_count  INTEGER  DEFAULT  0");
            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_dropped_count  INTEGER  DEFAULT  0");
            return;
        }
        if (i != 46) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_web_view_trace ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,url TEXT,start_timestamp_micro INTEGER,duration_micro INTEGER,vitals_json TEXT DEFAULT  NULL ,is_full_screen BOOLEAN,ui_trace_id INTEGER, CONSTRAINT ui_trace_id, FOREIGN KEY  ( ui_trace_id ) REFERENCES apm_ui_traces ( id ) ON DELETE CASCADE );");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_total_count  INTEGER  DEFAULT  0");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN web_view_traces_dropped_count  INTEGER  DEFAULT  0");
    }

    public static final cch L(hl8 hl8Var, int i, wbh wbhVar) {
        hl8Var.getClass();
        if (i == 0) {
            throw null;
        }
        if ((wbhVar != null ? wbhVar.z() : 0) == i) {
            i = 1;
        }
        return new cch(i, hl8Var);
    }

    public static final void L0(int i, String str, String str2) {
        StringBuilder sbI = co1.i(i, "Expected ", str2, " at index ", ", but was '");
        sbI.append(str.charAt(i));
        sbI.append('\'');
        throw new IllegalArgumentException(sbI.toString());
    }

    public static final long M() {
        return Thread.currentThread().getId();
    }

    public static void M0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 46) {
            K0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN v2_session_sent  BOOLEAN  DEFAULT  1");
        } else if (i == 47) {
            sQLiteDatabase.execSQL("ALTER TABLE session_table ADD COLUMN v2_session_sent  BOOLEAN  DEFAULT  1");
        } else {
            A(sQLiteDatabase, i, i2);
        }
    }

    public static void N(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(2)};
                for (int i8 = 0; i8 < 16; i8++) {
                    stiVarArr[i8].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i9 = 0;
                int i10 = 1;
                sti[] stiVarArr2 = {new k4j(i9), new d7j(i9), new f9j(i9), new iaj(i9), new a3j(i10), new z4j(i10), new d7j(i10), new e7j(i10), new s7j(i10), new a8j(i10), new c8j(i10), new p8j(i10), new f9j(i10), new iaj(i10), new a3j(2)};
                for (int i11 = 0; i11 < 15; i11++) {
                    stiVarArr2[i11].i(sQLiteDatabase);
                }
                break;
            case 15:
                int i12 = 1;
                sti[] stiVarArr3 = {new d7j(i5), new f9j(i5), new iaj(i5), new a3j(i12), new z4j(i12), new d7j(i12), new e7j(i12), new s7j(i12), new a8j(i12), new c8j(i12), new p8j(i12), new f9j(i12), new iaj(i12), new a3j(2)};
                for (int i13 = 0; i13 < 14; i13++) {
                    stiVarArr3[i13].i(sQLiteDatabase);
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i5), new iaj(i5), new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(2)};
                for (int i14 = 0; i14 < 13; i14++) {
                    stiVarArr4[i14].i(sQLiteDatabase);
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i5), new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 12) {
                    stiVarArr5[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 11) {
                    stiVarArr6[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 10) {
                    stiVarArr7[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 9) {
                    stiVarArr8[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 8) {
                    stiVarArr9[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 7) {
                    stiVarArr10[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 6) {
                    stiVarArr11[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 5) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 4) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i5 < 3) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3)};
                while (i5 < 2) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                gpd.i(sQLiteDatabase, "DROP TABLE IF EXISTS crashes_table", "DROP TABLE IF EXISTS anrs_table", "DROP TABLE IF EXISTS bugs_table", "DROP TABLE IF EXISTS ndk_crashes_table");
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT )", "CREATE TABLE IF NOT EXISTS crashes_table ( crash_id TEXT, temporary_server_token TEXT, crash_message TEXT, crash_state TEXT, state TEXT, handled INTEGER, retry_count INTEGER,threads_details TEXT,fingerprint TEXT DEFAULT NULL,level INTEGER DEFAULT NULL,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)", "CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)");
                bd5.m("crash_state");
                break;
        }
    }

    public static void N0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 47) {
            M0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE anrs_table ADD COLUMN anr_version  TEXT  DEFAULT  \"v1\"");
            sQLiteDatabase.execSQL("ALTER TABLE anrs_table ADD COLUMN early_anr  BOOLEAN  DEFAULT  0");
        } else if (i != 48) {
            A(sQLiteDatabase, i, i2);
        } else {
            sQLiteDatabase.execSQL("ALTER TABLE anrs_table ADD COLUMN anr_version  TEXT  DEFAULT  \"v1\"");
            sQLiteDatabase.execSQL("ALTER TABLE anrs_table ADD COLUMN early_anr  BOOLEAN  DEFAULT  0");
        }
    }

    public static void O(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                int i8 = 2;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(i8), new d3j(i8)};
                for (int i9 = 0; i9 < 17; i9++) {
                    stiVarArr[i9].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i10 = 0;
                int i11 = 1;
                int i12 = 2;
                sti[] stiVarArr2 = {new k4j(i10), new d7j(i10), new f9j(i10), new iaj(i10), new a3j(i11), new z4j(i11), new d7j(i11), new e7j(i11), new s7j(i11), new a8j(i11), new c8j(i11), new p8j(i11), new f9j(i11), new iaj(i11), new a3j(i12), new d3j(i12)};
                for (int i13 = 0; i13 < 16; i13++) {
                    stiVarArr2[i13].i(sQLiteDatabase);
                }
                break;
            case 15:
                int i14 = 0;
                d7j d7jVar = new d7j(i14);
                f9j f9jVar = new f9j(i14);
                iaj iajVar = new iaj(i14);
                int i15 = 1;
                a3j a3jVar = new a3j(i15);
                z4j z4jVar = new z4j(i15);
                d7j d7jVar2 = new d7j(i15);
                e7j e7jVar = new e7j(i15);
                s7j s7jVar = new s7j(i15);
                a8j a8jVar = new a8j(i15);
                c8j c8jVar = new c8j(i15);
                p8j p8jVar = new p8j(i15);
                f9j f9jVar2 = new f9j(i15);
                iaj iajVar2 = new iaj(i15);
                int i16 = 2;
                sti[] stiVarArr3 = {d7jVar, f9jVar, iajVar, a3jVar, z4jVar, d7jVar2, e7jVar, s7jVar, a8jVar, c8jVar, p8jVar, f9jVar2, iajVar2, new a3j(i16), new d3j(i16)};
                for (int i17 = 0; i17 < 15; i17++) {
                    stiVarArr3[i17].i(sQLiteDatabase);
                }
                break;
            case 17:
                int i18 = 0;
                int i19 = 2;
                sti[] stiVarArr4 = {new f9j(i18), new iaj(i18), new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i19), new d3j(i19)};
                for (int i20 = 0; i20 < 14; i20++) {
                    stiVarArr4[i20].i(sQLiteDatabase);
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i5), new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                for (int i21 = 0; i21 < 13; i21++) {
                    stiVarArr5[i21].i(sQLiteDatabase);
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                for (int i22 = 0; i22 < 12; i22++) {
                    stiVarArr6[i22].i(sQLiteDatabase);
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                for (int i23 = 0; i23 < 11; i23++) {
                    stiVarArr7[i23].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 10) {
                    stiVarArr8[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 9) {
                    stiVarArr9[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 8) {
                    stiVarArr10[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 7) {
                    stiVarArr11[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 6) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 5) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 4) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3), new d3j(i3)};
                while (i5 < 3) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                sti[] stiVarArr16 = {new a3j(i3), new d3j(i3)};
                while (i5 < 2) {
                    stiVarArr16[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 30:
                gpd.i(sQLiteDatabase, "ALTER TABLE session_table ADD COLUMN stitched_session_lead BOOLEAN DEFAULT 0", "CREATE TABLE IF NOT EXISTS apm_ui_loading ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_trace_id INTEGER UNIQUE ,duration_micro INTEGER,start_timestamp INTEGER,type TEXT, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_loading_stages ( id INTEGER PRIMARY KEY AUTOINCREMENT,ui_loading_metric_id INTEGER,stage TEXT,duration INTEGER, FOREIGN KEY (ui_loading_metric_id) REFERENCES apm_ui_loading(id) ON DELETE CASCADE )", "ALTER TABLE apm_network_log ADD COLUMN graph_ql_query_name TEXT");
                sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN server_side_error_message TEXT");
                sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN graph_ql_query_name TEXT");
                sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN server_side_error_message TEXT");
                break;
        }
    }

    public static void O0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i < 12 || i > 48) {
            if (i == 49) {
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS apm_flow ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time_stamp_mu INTEGER,start_time_mu INTEGER,end_time_mu INTEGER,end_reason INTEGER DEFAULT  0 ,first_core_session_id TEXT,apm_session_id INTEGER,app_launch_id INTEGER,is_background BOOLEAN,is_ended BOOLEAN DEFAULT  0 , CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )", "CREATE TABLE IF NOT EXISTS apm_flow_attribute ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,flow_id INTEGER,key TEXT,value TEXT, CONSTRAINT flow_id FOREIGN KEY (flow_id) REFERENCES apm_flow(id)  ON DELETE CASCADE  )", "ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_total_count  INTEGER  DEFAULT  0", "ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_dropped_count  INTEGER  DEFAULT  0");
                return;
            } else {
                A(sQLiteDatabase, i, i2);
                return;
            }
        }
        N0(sQLiteDatabase, i, i2);
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_flow ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,name TEXT,start_time_stamp_mu INTEGER,start_time_mu INTEGER,end_time_mu INTEGER,end_reason INTEGER DEFAULT  0 ,first_core_session_id TEXT,apm_session_id INTEGER,app_launch_id INTEGER,is_background BOOLEAN,is_ended BOOLEAN DEFAULT  0 , CONSTRAINT apm_session_id FOREIGN KEY (apm_session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_flow_attribute ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,flow_id INTEGER,key TEXT,value TEXT, CONSTRAINT flow_id FOREIGN KEY (flow_id) REFERENCES apm_flow(id)  ON DELETE CASCADE  )");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_total_count  INTEGER  DEFAULT  0");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN apm_flow_dropped_count  INTEGER  DEFAULT  0");
    }

    public static final void P(hl8 hl8Var, npf npfVar, LinkedHashSet linkedHashSet, Set set) {
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA instanceof wbh) {
            if (!p58.d(hl8Var.j0(), npfVar.j0())) {
                linkedHashSet.add(ky2VarA);
                return;
            }
            for (hl8 hl8Var2 : ((wbh) ky2VarA).getUpperBounds()) {
                hl8Var2.getClass();
                P(hl8Var2, npfVar, linkedHashSet, set);
            }
            return;
        }
        ky2 ky2VarA2 = hl8Var.j0().a();
        ly2 ly2Var = ky2VarA2 instanceof ly2 ? (ly2) ky2VarA2 : null;
        List listG0 = ly2Var != null ? ly2Var.g0() : null;
        int i = 0;
        for (bch bchVar : hl8Var.h0()) {
            int i2 = i + 1;
            wbh wbhVar = listG0 != null ? (wbh) ae3.w0(i, listG0) : null;
            if ((wbhVar == null || set == null || !set.contains(wbhVar)) && !bchVar.c() && !ae3.j0(linkedHashSet, bchVar.b().j0().a()) && !p58.d(bchVar.b().j0(), npfVar.j0())) {
                hl8 hl8VarB = bchVar.b();
                hl8VarB.getClass();
                P(hl8VarB, npfVar, linkedHashSet, set);
            }
            i = i2;
        }
    }

    public static void P0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 49) {
            O0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL");
            sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL");
            gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL", "ALTER TABLE apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL", "ALTER TABLE apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL");
            gpd.i(sQLiteDatabase, "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL");
            return;
        }
        if (i != 50) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL", "ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL", "ALTER TABLE apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL", "ALTER TABLE apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL");
        gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN is_w3c_trace_id_captured  BOOLEAN DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_pid  INTEGER DEFAULT NULL", "ALTER TABLE dangling_apm_network_log ADD COLUMN w3c_trace_id_timestamp  INTEGER DEFAULT NULL");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN generated_w3c_trace_id  TEXT DEFAULT NULL");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN captured_w3c_trace_id  TEXT DEFAULT NULL");
    }

    public static void Q(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                int i8 = 2;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(i8), new d3j(i8), new k4j(i8)};
                for (int i9 = 0; i9 < 18; i9++) {
                    stiVarArr[i9].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i10 = 0;
                int i11 = 1;
                int i12 = 2;
                sti[] stiVarArr2 = {new k4j(i10), new d7j(i10), new f9j(i10), new iaj(i10), new a3j(i11), new z4j(i11), new d7j(i11), new e7j(i11), new s7j(i11), new a8j(i11), new c8j(i11), new p8j(i11), new f9j(i11), new iaj(i11), new a3j(i12), new d3j(i12), new k4j(i12)};
                for (int i13 = 0; i13 < 17; i13++) {
                    stiVarArr2[i13].i(sQLiteDatabase);
                }
                break;
            case 15:
                int i14 = 0;
                d7j d7jVar = new d7j(i14);
                f9j f9jVar = new f9j(i14);
                iaj iajVar = new iaj(i14);
                int i15 = 1;
                a3j a3jVar = new a3j(i15);
                z4j z4jVar = new z4j(i15);
                d7j d7jVar2 = new d7j(i15);
                e7j e7jVar = new e7j(i15);
                s7j s7jVar = new s7j(i15);
                a8j a8jVar = new a8j(i15);
                c8j c8jVar = new c8j(i15);
                p8j p8jVar = new p8j(i15);
                f9j f9jVar2 = new f9j(i15);
                iaj iajVar2 = new iaj(i15);
                int i16 = 2;
                sti[] stiVarArr3 = {d7jVar, f9jVar, iajVar, a3jVar, z4jVar, d7jVar2, e7jVar, s7jVar, a8jVar, c8jVar, p8jVar, f9jVar2, iajVar2, new a3j(i16), new d3j(i16), new k4j(i16)};
                for (int i17 = 0; i17 < 16; i17++) {
                    stiVarArr3[i17].i(sQLiteDatabase);
                }
                break;
            case 17:
                int i18 = 0;
                int i19 = 1;
                int i20 = 2;
                sti[] stiVarArr4 = {new f9j(i18), new iaj(i18), new a3j(i19), new z4j(i19), new d7j(i19), new e7j(i19), new s7j(i19), new a8j(i19), new c8j(i19), new p8j(i19), new f9j(i19), new iaj(i19), new a3j(i20), new d3j(i20), new k4j(i20)};
                for (int i21 = 0; i21 < 15; i21++) {
                    stiVarArr4[i21].i(sQLiteDatabase);
                }
                break;
            case 18:
                int i22 = 2;
                sti[] stiVarArr5 = {new iaj(i5), new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i22), new d3j(i22), new k4j(i22)};
                for (int i23 = 0; i23 < 14; i23++) {
                    stiVarArr5[i23].i(sQLiteDatabase);
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                for (int i24 = 0; i24 < 13; i24++) {
                    stiVarArr6[i24].i(sQLiteDatabase);
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                for (int i25 = 0; i25 < 12; i25++) {
                    stiVarArr7[i25].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                for (int i26 = 0; i26 < 11; i26++) {
                    stiVarArr8[i26].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 10) {
                    stiVarArr9[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 9) {
                    stiVarArr10[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 8) {
                    stiVarArr11[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 7) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 6) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 5) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 4) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                sti[] stiVarArr16 = {new a3j(i3), new d3j(i3), new k4j(i3)};
                while (i5 < 3) {
                    stiVarArr16[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 30:
                sti[] stiVarArr17 = {new d3j(i3), new k4j(i3)};
                while (i5 < 2) {
                    stiVarArr17[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 31:
                new k4j(i3).i(sQLiteDatabase);
                break;
        }
    }

    public static void Q0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 50) {
            P0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE apm_fragment_spans ADD COLUMN app_launch_id  TEXT DEFAULT NULL");
        } else if (i == 51) {
            sQLiteDatabase.execSQL("ALTER TABLE apm_fragment_spans ADD COLUMN app_launch_id  TEXT DEFAULT NULL");
        } else {
            A(sQLiteDatabase, i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int R(int i, String str) {
        String str2;
        int spanEnd;
        ar5 ar5VarY = Y();
        Integer num = null;
        if (ar5VarY != null) {
            np7.l("Not initialized yet", ar5VarY.c() == 1);
            np7.k(str, "charSequence cannot be null");
            wmi wmiVar = (wmi) ar5VarY.e.b;
            wmiVar.getClass();
            if (i < 0 || i >= str.length()) {
                str2 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                fdh[] fdhVarArr = (fdh[]) spanned.getSpans(i, i + 1, fdh.class);
                if (fdhVarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(fdhVarArr[0]);
                    str2 = str;
                } else {
                    str2 = str;
                    spanEnd = ((nr5) wmiVar.c0(str2, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new nr5(i))).c;
                }
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            if (spanEnd != -1) {
                num = numValueOf;
            }
        } else {
            str2 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str2);
        return characterInstance.following(i);
    }

    public static final int S(int i, String str) {
        ar5 ar5VarY = Y();
        Integer num = null;
        if (ar5VarY != null) {
            Integer numValueOf = Integer.valueOf(ar5VarY.b(Math.max(0, i - 1), str));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final void T(long j, byte[] bArr, int i, int i2, int i3) {
        int i4 = 7 - i2;
        int i5 = 8 - i3;
        if (i5 > i4) {
            return;
        }
        while (true) {
            int i6 = wf7.a[(int) ((j >> (i4 << 3)) & 255)];
            int i7 = i + 1;
            bArr[i] = (byte) (i6 >> 8);
            i += 2;
            bArr[i7] = (byte) i6;
            if (i4 == i5) {
                return;
            } else {
                i4--;
            }
        }
    }

    public static void U(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                int i8 = 2;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(i8), new d3j(i8), new k4j(i8), new z4j(i8)};
                for (int i9 = 0; i9 < 19; i9++) {
                    stiVarArr[i9].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i10 = 0;
                int i11 = 1;
                int i12 = 2;
                sti[] stiVarArr2 = {new k4j(i10), new d7j(i10), new f9j(i10), new iaj(i10), new a3j(i11), new z4j(i11), new d7j(i11), new e7j(i11), new s7j(i11), new a8j(i11), new c8j(i11), new p8j(i11), new f9j(i11), new iaj(i11), new a3j(i12), new d3j(i12), new k4j(i12), new z4j(i12)};
                for (int i13 = 0; i13 < 18; i13++) {
                    stiVarArr2[i13].i(sQLiteDatabase);
                }
                break;
            case 15:
                int i14 = 0;
                d7j d7jVar = new d7j(i14);
                f9j f9jVar = new f9j(i14);
                iaj iajVar = new iaj(i14);
                int i15 = 1;
                a3j a3jVar = new a3j(i15);
                z4j z4jVar = new z4j(i15);
                d7j d7jVar2 = new d7j(i15);
                e7j e7jVar = new e7j(i15);
                s7j s7jVar = new s7j(i15);
                a8j a8jVar = new a8j(i15);
                c8j c8jVar = new c8j(i15);
                p8j p8jVar = new p8j(i15);
                f9j f9jVar2 = new f9j(i15);
                iaj iajVar2 = new iaj(i15);
                int i16 = 2;
                sti[] stiVarArr3 = {d7jVar, f9jVar, iajVar, a3jVar, z4jVar, d7jVar2, e7jVar, s7jVar, a8jVar, c8jVar, p8jVar, f9jVar2, iajVar2, new a3j(i16), new d3j(i16), new k4j(i16), new z4j(i16)};
                for (int i17 = 0; i17 < 17; i17++) {
                    stiVarArr3[i17].i(sQLiteDatabase);
                }
                break;
            case 17:
                int i18 = 0;
                int i19 = 1;
                int i20 = 2;
                sti[] stiVarArr4 = {new f9j(i18), new iaj(i18), new a3j(i19), new z4j(i19), new d7j(i19), new e7j(i19), new s7j(i19), new a8j(i19), new c8j(i19), new p8j(i19), new f9j(i19), new iaj(i19), new a3j(i20), new d3j(i20), new k4j(i20), new z4j(i20)};
                for (int i21 = 0; i21 < 16; i21++) {
                    stiVarArr4[i21].i(sQLiteDatabase);
                }
                break;
            case 18:
                int i22 = 1;
                int i23 = 2;
                sti[] stiVarArr5 = {new iaj(i5), new a3j(i22), new z4j(i22), new d7j(i22), new e7j(i22), new s7j(i22), new a8j(i22), new c8j(i22), new p8j(i22), new f9j(i22), new iaj(i22), new a3j(i23), new d3j(i23), new k4j(i23), new z4j(i23)};
                for (int i24 = 0; i24 < 15; i24++) {
                    stiVarArr5[i24].i(sQLiteDatabase);
                }
                break;
            case 19:
                int i25 = 2;
                sti[] stiVarArr6 = {new a3j(i4), new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i25), new d3j(i25), new k4j(i25), new z4j(i25)};
                for (int i26 = 0; i26 < 14; i26++) {
                    stiVarArr6[i26].i(sQLiteDatabase);
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                for (int i27 = 0; i27 < 13; i27++) {
                    stiVarArr7[i27].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                for (int i28 = 0; i28 < 12; i28++) {
                    stiVarArr8[i28].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                for (int i29 = 0; i29 < 11; i29++) {
                    stiVarArr9[i29].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 10) {
                    stiVarArr10[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 9) {
                    stiVarArr11[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 8) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 7) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 6) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 5) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                sti[] stiVarArr16 = {new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 4) {
                    stiVarArr16[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 30:
                sti[] stiVarArr17 = {new d3j(i3), new k4j(i3), new z4j(i3)};
                while (i5 < 3) {
                    stiVarArr17[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 31:
                sti[] stiVarArr18 = {new k4j(i3), new z4j(i3)};
                while (i5 < 2) {
                    stiVarArr18[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 32:
                gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0", "ALTER TABLE apm_network_log ADD COLUMN grpc_method_name TEXT", "ALTER TABLE dangling_apm_network_log ADD COLUMN client_side_error_code INTEGER DEFAULT 0", "ALTER TABLE dangling_apm_network_log ADD COLUMN grpc_method_name TEXT");
                break;
        }
    }

    public static final String V(String str, String str2, String str3) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return str2.length() == 0 ? str : str.length() == 0 ? str2 : n0.l(str2, str3, str);
    }

    public static String W(TrackDomain trackDomain) {
        String strX;
        String str;
        trackDomain.getClass();
        AlbumDomain albumDomain = trackDomain.y;
        String str2 = null;
        if (albumDomain == null || (strX = albumDomain.b) == null) {
            strX = null;
        } else {
            String str3 = albumDomain.c;
            if (str3 != null) {
                strX = np0.x(strX, " (", str3, ")");
            }
        }
        ArtistDomain artistDomain = trackDomain.x;
        if (artistDomain == null || (str = artistDomain.g) == null) {
            ArtistDomain artistDomain2 = trackDomain.w;
            if (artistDomain2 != null) {
                str2 = artistDomain2.g;
            }
        } else {
            str2 = str;
        }
        return V(strX, str2, " • ");
    }

    public static final uk8 X(hl8 hl8Var) {
        hl8Var.getClass();
        uk8 uk8VarC = hl8Var.j0().c();
        uk8VarC.getClass();
        return uk8VarC;
    }

    public static final ar5 Y() {
        if (!ar5.d()) {
            return null;
        }
        ar5 ar5VarA = ar5.a();
        if (ar5VarA.c() == 1) {
            return ar5VarA;
        }
        return null;
    }

    public static int Z(Locale locale) {
        return TextUtils.getLayoutDirectionFromLocale(locale);
    }

    public static void a(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 51) {
            Q0(sQLiteDatabase, i, i2);
            Iterator it = az7.E(String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"show_as_screen", " BOOLEAN", "0"}, 3)), String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"duration_micros", " INTEGER", " NULL "}, 3)), String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"start_timestamp_micros", " INTEGER", " NULL "}, 3))).iterator();
            while (it.hasNext()) {
                sQLiteDatabase.execSQL((String) it.next());
            }
            return;
        }
        if (i != 52) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        Iterator it2 = az7.E(String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"show_as_screen", " BOOLEAN", "0"}, 3)), String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"duration_micros", " INTEGER", " NULL "}, 3)), String.format("ALTER TABLE apm_compose_spans ADD COLUMN %s %S  DEFAULT  %s", Arrays.copyOf(new Object[]{"start_timestamp_micros", " INTEGER", " NULL "}, 3))).iterator();
        while (it2.hasNext()) {
            sQLiteDatabase.execSQL((String) it2.next());
        }
    }

    public static final int a0(kkh kkhVar) {
        zkh zkhVar;
        tjh tjhVar = kkhVar.s;
        pyg pygVar = pyg.l;
        if (tjhVar != null && (zkhVar = tjhVar.d) != null && !zkhVar.d) {
            pygVar = zkhVar.b ? pyg.j : pyg.i;
        }
        return pygVar.a;
    }

    public static void b(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 52) {
            a(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS execution_traces");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS execution_traces_attributes");
        } else if (i != 53) {
            A(sQLiteDatabase, i, i2);
        } else {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS execution_traces");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS execution_traces_attributes");
        }
    }

    public static final int b0(kkh kkhVar) {
        zkh zkhVar;
        tjh tjhVar = kkhVar.s;
        pyg pygVar = pyg.l;
        if (tjhVar != null && (zkhVar = tjhVar.d) != null && !zkhVar.c) {
            pygVar = zkhVar.b ? pyg.j : pyg.i;
        }
        return pygVar.a;
    }

    public static void c(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 53) {
            b(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS experiments_table");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS apm_experiment");
        } else if (i != 54) {
            A(sQLiteDatabase, i, i2);
        } else {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS experiments_table");
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS apm_experiment");
        }
    }

    public static final hl8 c0(wbh wbhVar) {
        Object obj;
        List upperBounds = wbhVar.getUpperBounds();
        upperBounds.getClass();
        upperBounds.isEmpty();
        List upperBounds2 = wbhVar.getUpperBounds();
        upperBounds2.getClass();
        Iterator it = upperBounds2.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ky2 ky2VarA = ((hl8) next).j0().a();
            sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
            if (sjbVar != null && sjbVar.a0() != 2 && sjbVar.a0() != 5) {
                obj = next;
                break;
            }
        }
        hl8 hl8Var = (hl8) obj;
        if (hl8Var != null) {
            return hl8Var;
        }
        List upperBounds3 = wbhVar.getUpperBounds();
        upperBounds3.getClass();
        Object objT0 = ae3.t0(upperBounds3);
        objT0.getClass();
        return (hl8) objT0;
    }

    public static void d(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 54) {
            c(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_screen_rendering ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_trace_id INTEGER UNIQUE ,screen_rendering_start_time INTEGER,screen_rendering_duration INTEGER,slow_frames_total_durations INTEGER,frozen_frames_total_durations INTEGER, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )");
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_ui_jank_frames ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_rendering_metric_id INTEGER,start_time INTEGER,duration INTEGER, FOREIGN KEY (ui_rendering_metric_id) REFERENCES apm_screen_rendering(id) ON DELETE CASCADE )");
            gpd.i(sQLiteDatabase, "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_total_count  INTEGER  DEFAULT  0", "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_dropped_count  INTEGER  DEFAULT  0", "ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_total_count  INTEGER  DEFAULT  0", "ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_dropped_count  INTEGER  DEFAULT  0");
            return;
        }
        if (i != 55) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS apm_screen_rendering ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_trace_id INTEGER UNIQUE ,screen_rendering_start_time INTEGER,screen_rendering_duration INTEGER,slow_frames_total_durations INTEGER,frozen_frames_total_durations INTEGER, FOREIGN KEY (ui_trace_id) REFERENCES apm_ui_traces(id) ON DELETE CASCADE )", "CREATE TABLE IF NOT EXISTS apm_ui_jank_frames ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,ui_rendering_metric_id INTEGER,start_time INTEGER,duration INTEGER, FOREIGN KEY (ui_rendering_metric_id) REFERENCES apm_screen_rendering(id) ON DELETE CASCADE )", "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_total_count  INTEGER  DEFAULT  0", "ALTER TABLE apm_session_meta_data ADD COLUMN slow_frames_dropped_count  INTEGER  DEFAULT  0");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_total_count  INTEGER  DEFAULT  0");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN frozen_frames_dropped_count  INTEGER  DEFAULT  0");
    }

    public static final g50 d0(ung ungVar) {
        g50 g50Var = ungVar.a;
        long j = ungVar.b;
        g50Var.getClass();
        return g50Var.subSequence(lpg.f(j), lpg.e(j));
    }

    public static void e(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 12) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 11) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 10) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 9) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 8) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 7) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 6) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 5) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 4) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i3), new a8j(i3), new c8j(i3)};
                while (i4 < 3) {
                    stiVarArr10[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i3), new c8j(i3)};
                while (i4 < 2) {
                    stiVarArr11[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS ndk_crashes_table ( session_id TEXT PRIMARY KEY,crash_stack_trace TEXT,temp_server_token TEXT,sync_state INTEGER default 0,state_file TEXT,uuid TEXT DEFAULT NULL)");
                break;
        }
    }

    public static final g50 e0(int i, ung ungVar) {
        g50 g50Var = ungVar.a;
        g50 g50Var2 = ungVar.a;
        long j = ungVar.b;
        int iE = lpg.e(j);
        int iE2 = lpg.e(j);
        int length = iE2 + i;
        if (((i ^ length) & (iE2 ^ length)) < 0) {
            length = g50Var2.b.length();
        }
        return g50Var.subSequence(iE, Math.min(length, g50Var2.b.length()));
    }

    public static void f(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                for (int i5 = 0; i5 < 13; i5++) {
                    stiVarArr[i5].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 12) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 11) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 10) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 9) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 8) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 7) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 6) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 5) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 4) {
                    stiVarArr10[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i3), new c8j(i3), new p8j(i3)};
                while (i4 < 3) {
                    stiVarArr11[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i3), new p8j(i3)};
                while (i4 < 2) {
                    stiVarArr12[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sQLiteDatabase.execSQL("ALTER TABLE crashes_table ADD COLUMN threads_details TEXT");
                break;
        }
    }

    public static final g50 f0(int i, ung ungVar) {
        g50 g50Var = ungVar.a;
        long j = ungVar.b;
        int iF = lpg.f(j);
        int i2 = iF - i;
        if (((i ^ iF) & (iF ^ i2)) < 0) {
            i2 = 0;
        }
        return g50Var.subSequence(Math.max(0, i2), lpg.f(j));
    }

    public static void g(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i5 = 1;
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i5), new z4j(i5), new d7j(i5), new e7j(i5), new s7j(i5), new a8j(i5), new c8j(i5), new p8j(i5), new f9j(i5)};
                for (int i6 = 0; i6 < 14; i6++) {
                    stiVarArr[i6].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                for (int i7 = 0; i7 < 13; i7++) {
                    stiVarArr2[i7].i(sQLiteDatabase);
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 12) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 11) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 10) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 9) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 8) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 7) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 6) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 5) {
                    stiVarArr10[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 4) {
                    stiVarArr11[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i3), new p8j(i3), new f9j(i3)};
                while (i4 < 3) {
                    stiVarArr12[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i3), new f9j(i3)};
                while (i4 < 2) {
                    stiVarArr13[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES apm_network_log(log_id) ON DELETE CASCADE )");
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS dangling_apm_network_traces_attributes ( attribute_id INTEGER PRIMARY KEY AUTOINCREMENT,trace_id INTEGER,attribute_key TEXT,attribute_value TEXT,CONSTRAINT trace_id FOREIGN KEY (trace_id) REFERENCES dangling_apm_network_log(log_id) ON DELETE CASCADE )");
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:12:0x0030, B:17:0x003a), top: B:97:0x0030, outer: #3 }] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void g0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        SQLiteDatabase sQLiteDatabase2;
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                int i8 = 2;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(i8), new d3j(i8), new k4j(i8), new z4j(i8), new d7j(i8)};
                for (int i9 = 0; i9 < 20; i9++) {
                    stiVarArr[i9].i(sQLiteDatabase);
                }
                return;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                return;
            case 14:
                int i10 = 0;
                int i11 = 1;
                int i12 = 2;
                sti[] stiVarArr2 = {new k4j(i10), new d7j(i10), new f9j(i10), new iaj(i10), new a3j(i11), new z4j(i11), new d7j(i11), new e7j(i11), new s7j(i11), new a8j(i11), new c8j(i11), new p8j(i11), new f9j(i11), new iaj(i11), new a3j(i12), new d3j(i12), new k4j(i12), new z4j(i12), new d7j(i12)};
                for (int i13 = 0; i13 < 19; i13++) {
                    stiVarArr2[i13].i(sQLiteDatabase);
                }
                return;
            case 15:
                int i14 = 0;
                int i15 = 1;
                int i16 = 2;
                sti[] stiVarArr3 = {new d7j(i14), new f9j(i14), new iaj(i14), new a3j(i15), new z4j(i15), new d7j(i15), new e7j(i15), new s7j(i15), new a8j(i15), new c8j(i15), new p8j(i15), new f9j(i15), new iaj(i15), new a3j(i16), new d3j(i16), new k4j(i16), new z4j(i16), new d7j(i16)};
                for (int i17 = 0; i17 < 18; i17++) {
                    stiVarArr3[i17].i(sQLiteDatabase);
                }
                return;
            case 17:
                int i18 = 0;
                int i19 = 1;
                int i20 = 2;
                sti[] stiVarArr4 = {new f9j(i18), new iaj(i18), new a3j(i19), new z4j(i19), new d7j(i19), new e7j(i19), new s7j(i19), new a8j(i19), new c8j(i19), new p8j(i19), new f9j(i19), new iaj(i19), new a3j(i20), new d3j(i20), new k4j(i20), new z4j(i20), new d7j(i20)};
                for (int i21 = 0; i21 < 17; i21++) {
                    stiVarArr4[i21].i(sQLiteDatabase);
                }
                return;
            case 18:
                iaj iajVar = new iaj(i5);
                int i22 = 1;
                int i23 = 2;
                sti[] stiVarArr5 = {iajVar, new a3j(i22), new z4j(i22), new d7j(i22), new e7j(i22), new s7j(i22), new a8j(i22), new c8j(i22), new p8j(i22), new f9j(i22), new iaj(i22), new a3j(i23), new d3j(i23), new k4j(i23), new z4j(i23), new d7j(i23)};
                for (int i24 = 0; i24 < 16; i24++) {
                    stiVarArr5[i24].i(sQLiteDatabase);
                }
                return;
            case 19:
                int i25 = 1;
                int i26 = 2;
                sti[] stiVarArr6 = {new a3j(i25), new z4j(i25), new d7j(i25), new e7j(i25), new s7j(i25), new a8j(i25), new c8j(i25), new p8j(i25), new f9j(i25), new iaj(i25), new a3j(i26), new d3j(i26), new k4j(i26), new z4j(i26), new d7j(i26)};
                for (int i27 = 0; i27 < 15; i27++) {
                    stiVarArr6[i27].i(sQLiteDatabase);
                }
                return;
            case 20:
                int i28 = 2;
                sti[] stiVarArr7 = {new z4j(i4), new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i28), new d3j(i28), new k4j(i28), new z4j(i28), new d7j(i28)};
                for (int i29 = 0; i29 < 14; i29++) {
                    stiVarArr7[i29].i(sQLiteDatabase);
                }
                return;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                for (int i30 = 0; i30 < 13; i30++) {
                    stiVarArr8[i30].i(sQLiteDatabase);
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                for (int i31 = 0; i31 < 12; i31++) {
                    stiVarArr9[i31].i(sQLiteDatabase);
                }
                return;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                for (int i32 = 0; i32 < 11; i32++) {
                    stiVarArr10[i32].i(sQLiteDatabase);
                }
                return;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 10) {
                    stiVarArr11[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 9) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 8) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 7) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 6) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                sti[] stiVarArr16 = {new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 5) {
                    stiVarArr16[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case 30:
                sti[] stiVarArr17 = {new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 4) {
                    stiVarArr17[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case 31:
                sti[] stiVarArr18 = {new k4j(i3), new z4j(i3), new d7j(i3)};
                while (i5 < 3) {
                    stiVarArr18[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case 32:
                sti[] stiVarArr19 = {new z4j(i3), new d7j(i3)};
                while (i5 < 2) {
                    stiVarArr19[i5].i(sQLiteDatabase);
                    i5++;
                }
                return;
            case 33:
                try {
                    Cursor cursorQuery = sQLiteDatabase.query("bugs_table", null, null, null, null, null, null);
                    sQLiteDatabase2 = sQLiteDatabase;
                    if (cursorQuery != null) {
                        try {
                            try {
                                if (cursorQuery.getCount() <= 0) {
                                    sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS bugs_table");
                                    if (cursorQuery == null) {
                                        return;
                                    }
                                }
                            } finally {
                            }
                        } catch (Exception unused) {
                            sQLiteDatabase2.execSQL("DROP TABLE IF EXISTS bugs_table");
                            return;
                        }
                    }
                    cursorQuery.close();
                    return;
                } catch (Exception unused2) {
                    sQLiteDatabase2 = sQLiteDatabase;
                }
        }
    }

    public static void h(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 0;
        if (i == 12) {
            sti[] stiVarArr = {new hmi(), new k4j(i3), new d7j(i3)};
            while (i3 < 3) {
                stiVarArr[i3].i(sQLiteDatabase);
                i3++;
            }
            return;
        }
        if (i != 14) {
            if (i != 15) {
                A(sQLiteDatabase, i, i2);
            }
        } else {
            sti[] stiVarArr2 = {new k4j(i3), new d7j(i3)};
            while (i3 < 2) {
                stiVarArr2[i3].i(sQLiteDatabase);
                i3++;
            }
        }
    }

    public static void h0(JSONObject jSONObject) {
        if (jSONObject != null) {
            w3j w3jVar = w3j.a;
            w3jVar.getClass();
            boolean zOptBoolean = jSONObject.optBoolean("enabled", true);
            n14 n14Var = w3j.c;
            ji8[] ji8VarArr = w3j.b;
            n14Var.f(w3jVar, ji8VarArr[0], Boolean.valueOf(zOptBoolean));
            w3j.d.f(w3jVar, ji8VarArr[1], Boolean.valueOf(jSONObject.optBoolean("drop_state_logs", true)));
            w3j.e.f(w3jVar, ji8VarArr[2], Long.valueOf(jSONObject.optLong("gap_between_modals_seconds", 86400L)));
            w3j.f.f(w3jVar, ji8VarArr[3], Long.valueOf(jSONObject.optLong("modal_delay_after_detection_seconds", 2L)));
        }
    }

    public static void i(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 0;
        if (i == 12) {
            sti[] stiVarArr = {new hmi(), new k4j(i3), new d7j(i3), new f9j(i3)};
            while (i3 < 4) {
                stiVarArr[i3].i(sQLiteDatabase);
                i3++;
            }
            return;
        }
        if (i == 17) {
            new f9j(i3).i(sQLiteDatabase);
            return;
        }
        if (i == 14) {
            sti[] stiVarArr2 = {new k4j(i3), new d7j(i3), new f9j(i3)};
            while (i3 < 3) {
                stiVarArr2[i3].i(sQLiteDatabase);
                i3++;
            }
            return;
        }
        if (i != 15) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        sti[] stiVarArr3 = {new d7j(i3), new f9j(i3)};
        while (i3 < 2) {
            stiVarArr3[i3].i(sQLiteDatabase);
            i3++;
        }
    }

    public static final boolean i0(wbh wbhVar, bbh bbhVar, Set set) {
        wbhVar.getClass();
        List<hl8> upperBounds = wbhVar.getUpperBounds();
        upperBounds.getClass();
        if (upperBounds.isEmpty()) {
            return false;
        }
        for (hl8 hl8Var : upperBounds) {
            hl8Var.getClass();
            if (K(hl8Var, wbhVar.R().j0(), set) && (bbhVar == null || p58.d(hl8Var.j0(), bbhVar))) {
                return true;
            }
        }
        return false;
    }

    public static void j(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i3), new d7j(i3), new f9j(i3), new iaj(i3)};
                while (i3 < 5) {
                    stiVarArr[i3].i(sQLiteDatabase);
                    i3++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i3), new d7j(i3), new f9j(i3), new iaj(i3)};
                while (i3 < 4) {
                    stiVarArr2[i3].i(sQLiteDatabase);
                    i3++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i3), new f9j(i3), new iaj(i3)};
                while (i3 < 3) {
                    stiVarArr3[i3].i(sQLiteDatabase);
                    i3++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i3), new iaj(i3)};
                while (i3 < 2) {
                    stiVarArr4[i3].i(sQLiteDatabase);
                    i3++;
                }
                break;
            case 18:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )", "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table", "DROP TABLE IF EXISTS session_table", "ALTER TABLE session_table_temp RENAME TO session_table");
                break;
        }
    }

    public static void j0(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 2;
        int i4 = 1;
        int i5 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i6 = 0;
                int i7 = 1;
                int i8 = 2;
                sti[] stiVarArr = {new hmi(), new k4j(i6), new d7j(i6), new f9j(i6), new iaj(i6), new a3j(i7), new z4j(i7), new d7j(i7), new e7j(i7), new s7j(i7), new a8j(i7), new c8j(i7), new p8j(i7), new f9j(i7), new iaj(i7), new a3j(i8), new d3j(i8), new k4j(i8), new z4j(i8), new d7j(i8), new e7j(i8)};
                for (int i9 = 0; i9 < 21; i9++) {
                    stiVarArr[i9].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i10 = 0;
                int i11 = 1;
                int i12 = 2;
                sti[] stiVarArr2 = {new k4j(i10), new d7j(i10), new f9j(i10), new iaj(i10), new a3j(i11), new z4j(i11), new d7j(i11), new e7j(i11), new s7j(i11), new a8j(i11), new c8j(i11), new p8j(i11), new f9j(i11), new iaj(i11), new a3j(i12), new d3j(i12), new k4j(i12), new z4j(i12), new d7j(i12), new e7j(i12)};
                for (int i13 = 0; i13 < 20; i13++) {
                    stiVarArr2[i13].i(sQLiteDatabase);
                }
                break;
            case 15:
                int i14 = 0;
                int i15 = 1;
                int i16 = 2;
                sti[] stiVarArr3 = {new d7j(i14), new f9j(i14), new iaj(i14), new a3j(i15), new z4j(i15), new d7j(i15), new e7j(i15), new s7j(i15), new a8j(i15), new c8j(i15), new p8j(i15), new f9j(i15), new iaj(i15), new a3j(i16), new d3j(i16), new k4j(i16), new z4j(i16), new d7j(i16), new e7j(i16)};
                for (int i17 = 0; i17 < 19; i17++) {
                    stiVarArr3[i17].i(sQLiteDatabase);
                }
                break;
            case 17:
                int i18 = 0;
                int i19 = 1;
                int i20 = 2;
                sti[] stiVarArr4 = {new f9j(i18), new iaj(i18), new a3j(i19), new z4j(i19), new d7j(i19), new e7j(i19), new s7j(i19), new a8j(i19), new c8j(i19), new p8j(i19), new f9j(i19), new iaj(i19), new a3j(i20), new d3j(i20), new k4j(i20), new z4j(i20), new d7j(i20), new e7j(i20)};
                for (int i21 = 0; i21 < 18; i21++) {
                    stiVarArr4[i21].i(sQLiteDatabase);
                }
                break;
            case 18:
                int i22 = 1;
                int i23 = 2;
                sti[] stiVarArr5 = {new iaj(i5), new a3j(i22), new z4j(i22), new d7j(i22), new e7j(i22), new s7j(i22), new a8j(i22), new c8j(i22), new p8j(i22), new f9j(i22), new iaj(i22), new a3j(i23), new d3j(i23), new k4j(i23), new z4j(i23), new d7j(i23), new e7j(i23)};
                for (int i24 = 0; i24 < 17; i24++) {
                    stiVarArr5[i24].i(sQLiteDatabase);
                }
                break;
            case 19:
                int i25 = 1;
                int i26 = 2;
                sti[] stiVarArr6 = {new a3j(i25), new z4j(i25), new d7j(i25), new e7j(i25), new s7j(i25), new a8j(i25), new c8j(i25), new p8j(i25), new f9j(i25), new iaj(i25), new a3j(i26), new d3j(i26), new k4j(i26), new z4j(i26), new d7j(i26), new e7j(i26)};
                for (int i27 = 0; i27 < 16; i27++) {
                    stiVarArr6[i27].i(sQLiteDatabase);
                }
                break;
            case 20:
                int i28 = 1;
                int i29 = 2;
                sti[] stiVarArr7 = {new z4j(i28), new d7j(i28), new e7j(i28), new s7j(i28), new a8j(i28), new c8j(i28), new p8j(i28), new f9j(i28), new iaj(i28), new a3j(i29), new d3j(i29), new k4j(i29), new z4j(i29), new d7j(i29), new e7j(i29)};
                for (int i30 = 0; i30 < 15; i30++) {
                    stiVarArr7[i30].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                int i31 = 2;
                sti[] stiVarArr8 = {new d7j(i4), new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i31), new d3j(i31), new k4j(i31), new z4j(i31), new d7j(i31), new e7j(i31)};
                for (int i32 = 0; i32 < 14; i32++) {
                    stiVarArr8[i32].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i4), new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                for (int i33 = 0; i33 < 13; i33++) {
                    stiVarArr9[i33].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i4), new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                for (int i34 = 0; i34 < 12; i34++) {
                    stiVarArr10[i34].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i4), new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                for (int i35 = 0; i35 < 11; i35++) {
                    stiVarArr11[i35].i(sQLiteDatabase);
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i4), new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 10) {
                    stiVarArr12[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 9) {
                    stiVarArr13[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i4), new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 8) {
                    stiVarArr14[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sti[] stiVarArr15 = {new iaj(i4), new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 7) {
                    stiVarArr15[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                sti[] stiVarArr16 = {new a3j(i3), new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 6) {
                    stiVarArr16[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 30:
                sti[] stiVarArr17 = {new d3j(i3), new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 5) {
                    stiVarArr17[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 31:
                sti[] stiVarArr18 = {new k4j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 4) {
                    stiVarArr18[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 32:
                sti[] stiVarArr19 = {new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i5 < 3) {
                    stiVarArr19[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 33:
                sti[] stiVarArr20 = {new d7j(i3), new e7j(i3)};
                while (i5 < 2) {
                    stiVarArr20[i5].i(sQLiteDatabase);
                    i5++;
                }
                break;
            case 34:
                new sti[]{new e7j(i3)}[0].i(sQLiteDatabase);
                break;
        }
    }

    public static void k(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i4 < 6) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i4 < 5) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i4 < 4) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3)};
                while (i4 < 3) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3)};
                while (i4 < 2) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS session_table_temp ( session_id TEXT,started_at INTEGER,duration INTEGER,user_events TEXT,user_attributes TEXT,user_events_keys TEXT,user_attributes_keys TEXT,user_email TEXT,uuid TEXT,user_name TEXT,os TEXT,app_token TEXT,device TEXT,sdk_version TEXT,app_version TEXT,crash_reporting_enabled INTEGER,users_page_enabled INTEGER,sync_status INTEGER )", "INSERT INTO session_table_temp SELECT session_id,started_at,duration,user_events,user_attributes,user_events_keys,user_attributes_keys,user_email,uuid,user_name,os,app_token,device,sdk_version,app_version,crash_reporting_enabled,users_page_enabled,sync_status FROM session_table", "DROP TABLE IF EXISTS session_table", "ALTER TABLE session_table_temp RENAME TO session_table");
                break;
        }
    }

    public static void k0(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 2;
        if (i >= 12 && i <= 34) {
            j0(sQLiteDatabase, i, i2);
            new s7j(i3).i(sQLiteDatabase);
        } else if (i == 35) {
            new s7j(i3).i(sQLiteDatabase);
        } else {
            A(sQLiteDatabase, i, i2);
        }
    }

    public static void l(SQLiteDatabase sQLiteDatabase, int i, int i2) throws IOException, SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3)};
                while (i4 < 7) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3)};
                while (i4 < 6) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3)};
                while (i4 < 5) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3)};
                while (i4 < 4) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3)};
                while (i4 < 3) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3)};
                while (i4 < 2) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                np7.p("LUCIQ-Core", "migration 20_21");
                if (pv9.F() != null) {
                    np7.p("LUCIQ-Core", "clearBugsAndCrashesTables");
                    sQLiteDatabase.execSQL("DELETE FROM crashes_table");
                    sQLiteDatabase.execSQL("DELETE FROM bugs_table");
                    Context contextF = pv9.F();
                    np7.p("LUCIQ-Core", "clearInstabugAttachmentDirectory started");
                    File fileO = lf1.o(contextF, false);
                    if (fileO != null) {
                        lf1.m(fileO);
                        np7.p("LUCIQ-Core", "clearInstabugAttachmentDirectory finished");
                        break;
                    }
                }
                break;
        }
    }

    public static void l0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 35) {
            k0(sQLiteDatabase, i, i2);
            if (edd.i(sQLiteDatabase, "crashes_table", "level")) {
                return;
            }
            sQLiteDatabase.execSQL("ALTER TABLE crashes_table ADD COLUMN level INTEGER DEFAULT NULL");
            ContentValues contentValues = new ContentValues();
            contentValues.put("level", (Integer) 2);
            sQLiteDatabase.update("crashes_table", contentValues, "handled = ?", new String[]{"1"});
            return;
        }
        if (i != 36) {
            A(sQLiteDatabase, i, i2);
        } else {
            if (edd.i(sQLiteDatabase, "crashes_table", "level")) {
                return;
            }
            sQLiteDatabase.execSQL("ALTER TABLE crashes_table ADD COLUMN level INTEGER DEFAULT NULL");
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("level", (Integer) 2);
            sQLiteDatabase.update("crashes_table", contentValues2, "handled = ?", new String[]{"1"});
        }
    }

    public static void m(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 8) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 7) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 6) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 5) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 4) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3)};
                while (i4 < 3) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3)};
                while (i4 < 2) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS anrs_table ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\", anr_version TEXT DEFAULT \"v1\" ,early_anr BOOLEAN DEFAULT 0,uuid TEXT DEFAULT NULL)");
                break;
        }
    }

    public static void m0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 36) {
            l0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"anrs_table", SessionParameter.UUID, " TEXT"}, 3)));
            sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"crashes_table", SessionParameter.UUID, " TEXT"}, 3)));
            sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"ndk_crashes_table", SessionParameter.UUID, " TEXT"}, 3)));
            sQLiteDatabase.execSQL("ALTER TABLE apm_session_table ADD COLUMN core_session_version  TEXT DEFAULT 'V2'");
            return;
        }
        if (i != 37) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"anrs_table", SessionParameter.UUID, " TEXT"}, 3)));
        sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"crashes_table", SessionParameter.UUID, " TEXT"}, 3)));
        sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT NULL", Arrays.copyOf(new Object[]{"ndk_crashes_table", SessionParameter.UUID, " TEXT"}, 3)));
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_table ADD COLUMN core_session_version  TEXT DEFAULT 'V2'");
    }

    public static void n(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 9) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 8) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 7) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 6) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 5) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 4) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3)};
                while (i4 < 3) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3)};
                while (i4 < 2) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                gpd.i(sQLiteDatabase, "CREATE TABLE IF NOT EXISTS surveys_table_temp ( survey_id INTEGER PRIMARY KEY,survey_type INTEGER,in_app_rating INTEGER DEFAULT 0 ,survey_title TEXT,survey_token TEXT,conditions_operator TEXT,answered INTEGER,dismissed_at INTEGER,shown_at INTEGER,isCancelled INTEGER,attemptCount INTEGER,eventIndex INTEGER,shouldShowAgain INTEGER,paused INTEGER,sessionCounter INTEGER,questions TEXT,thanks_list TEXT,targetAudiences TEXT,customAttributes TEXT,userEvents TEXT,surveyState TEXT,surveyTargeting TEXT,surveyTriggerEvent TEXT,isLocalized BOOLEAN,currentLocale TEXT,supportedLocales TEXT)", "INSERT INTO surveys_table_temp(survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale) SELECT survey_id,survey_type,survey_title,survey_token,conditions_operator,answered,dismissed_at,shown_at,isCancelled,attemptCount,eventIndex,shouldShowAgain,paused,sessionCounter,questions,thanks_list,targetAudiences,customAttributes,userEvents,surveyState,surveyTargeting,surveyTriggerEvent,isLocalized,supportedLocales,currentLocale FROM surveys_table", "DROP TABLE IF EXISTS surveys_table", "ALTER TABLE surveys_table_temp RENAME TO surveys_table");
                break;
        }
    }

    public static void n0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 37) {
            m0(sQLiteDatabase, i, i2);
            if (edd.i(sQLiteDatabase, "network_logs", "user_modified")) {
                return;
            }
            sQLiteDatabase.execSQL("ALTER TABLE network_logs ADD COLUMN user_modified  BOOLEAN DEFAULT 0");
            return;
        }
        if (i != 38) {
            A(sQLiteDatabase, i, i2);
        } else {
            if (edd.i(sQLiteDatabase, "network_logs", "user_modified")) {
                return;
            }
            sQLiteDatabase.execSQL("ALTER TABLE network_logs ADD COLUMN user_modified  BOOLEAN DEFAULT 0");
        }
    }

    public static void o(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 10) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 9) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 8) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 7) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 6) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 5) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 4) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3)};
                while (i4 < 3) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3)};
                while (i4 < 2) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS experiments_table ( experiment_id INTEGER PRIMARY KEY AUTOINCREMENT,experiment TEXT)");
                break;
        }
    }

    public static void o0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 38) {
            n0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,fragment_name TEXT,app_launch_id TEXT DEFAULT  NULL ,session_id INTEGER, CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans_events ( id INTEGER PRIMARY KEY AUTOINCREMENT,event_name TEXT,start_time INTEGER,duration INTEGER,fragment_id INTEGER, CONSTRAINT fragment_id FOREIGN KEY (fragment_id) REFERENCES apm_fragment_spans(id) ON DELETE CASCADE )");
            sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", "fragment_spans_total_count", " INTEGER"}, 3)));
            sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", "fragment_spans_dropped_count", " INTEGER"}, 3)));
            return;
        }
        if (i != 39) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans ( id INTEGER PRIMARY KEY  AUTOINCREMENT ,fragment_name TEXT,app_launch_id TEXT DEFAULT  NULL ,session_id INTEGER, CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id)  ON DELETE CASCADE  )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_fragment_spans_events ( id INTEGER PRIMARY KEY AUTOINCREMENT,event_name TEXT,start_time INTEGER,duration INTEGER,fragment_id INTEGER, CONSTRAINT fragment_id FOREIGN KEY (fragment_id) REFERENCES apm_fragment_spans(id) ON DELETE CASCADE )");
        sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", "fragment_spans_total_count", " INTEGER"}, 3)));
        sQLiteDatabase.execSQL(String.format("ALTER TABLE %s ADD COLUMN %s%s DEFAULT 0", Arrays.copyOf(new Object[]{"apm_session_meta_data", "fragment_spans_dropped_count", " INTEGER"}, 3)));
    }

    public static void p(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                sti[] stiVarArr = {new hmi(), new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 11) {
                    stiVarArr[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 10) {
                    stiVarArr2[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 9) {
                    stiVarArr3[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 8) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 7) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 6) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 5) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 4) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3), new a8j(i3)};
                while (i4 < 3) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i3), new a8j(i3)};
                while (i4 < 2) {
                    stiVarArr10[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                gpd.i(sQLiteDatabase, "Alter TABLE session_table ADD COLUMN production_usage TEXT", "CREATE TABLE IF NOT EXISTS anrs_table_temp ( anr_id TEXT, anr_main_thread_data TEXT, anr_rest_of_threads_data TEXT, anr_upload_state INTEGER, temporary_server_token TEXT, state TEXT, long_message TEXT DEFAULT \"\")", "INSERT INTO anrs_table_temp(anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state) SELECT anr_id,anr_main_thread_data,anr_rest_of_threads_data,anr_upload_state,temporary_server_token,state FROM anrs_table", "DROP TABLE IF EXISTS anrs_table");
                sQLiteDatabase.execSQL("ALTER TABLE anrs_table_temp RENAME TO anrs_table");
                break;
        }
    }

    public static void p0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 39) {
            o0(sQLiteDatabase, i, i2);
            new ocf().i(sQLiteDatabase);
        } else if (i == 40) {
            new ocf().i(sQLiteDatabase);
        } else {
            A(sQLiteDatabase, i, i2);
        }
    }

    public static void q(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        int i3 = 1;
        int i4 = 0;
        switch (i) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int i5 = 0;
                int i6 = 1;
                sti[] stiVarArr = {new hmi(), new k4j(i5), new d7j(i5), new f9j(i5), new iaj(i5), new a3j(i6), new z4j(i6), new d7j(i6), new e7j(i6), new s7j(i6), new a8j(i6), new c8j(i6), new p8j(i6), new f9j(i6), new iaj(i6)};
                for (int i7 = 0; i7 < 15; i7++) {
                    stiVarArr[i7].i(sQLiteDatabase);
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 16:
            default:
                A(sQLiteDatabase, i, i2);
                break;
            case 14:
                int i8 = 1;
                sti[] stiVarArr2 = {new k4j(i4), new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i8), new z4j(i8), new d7j(i8), new e7j(i8), new s7j(i8), new a8j(i8), new c8j(i8), new p8j(i8), new f9j(i8), new iaj(i8)};
                for (int i9 = 0; i9 < 14; i9++) {
                    stiVarArr2[i9].i(sQLiteDatabase);
                }
                break;
            case 15:
                sti[] stiVarArr3 = {new d7j(i4), new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                for (int i10 = 0; i10 < 13; i10++) {
                    stiVarArr3[i10].i(sQLiteDatabase);
                }
                break;
            case 17:
                sti[] stiVarArr4 = {new f9j(i4), new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 12) {
                    stiVarArr4[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 18:
                sti[] stiVarArr5 = {new iaj(i4), new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 11) {
                    stiVarArr5[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 19:
                sti[] stiVarArr6 = {new a3j(i3), new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 10) {
                    stiVarArr6[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case 20:
                sti[] stiVarArr7 = {new z4j(i3), new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 9) {
                    stiVarArr7[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                sti[] stiVarArr8 = {new d7j(i3), new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 8) {
                    stiVarArr8[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                sti[] stiVarArr9 = {new e7j(i3), new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 7) {
                    stiVarArr9[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                sti[] stiVarArr10 = {new s7j(i3), new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 6) {
                    stiVarArr10[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                sti[] stiVarArr11 = {new a8j(i3), new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 5) {
                    stiVarArr11[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                sti[] stiVarArr12 = {new c8j(i3), new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 4) {
                    stiVarArr12[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                sti[] stiVarArr13 = {new p8j(i3), new f9j(i3), new iaj(i3)};
                while (i4 < 3) {
                    stiVarArr13[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                sti[] stiVarArr14 = {new f9j(i3), new iaj(i3)};
                while (i4 < 2) {
                    stiVarArr14[i4].i(sQLiteDatabase);
                    i4++;
                }
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                sQLiteDatabase.execSQL("ALTER TABLE surveys_table ADD COLUMN isDismissible BOOLEAN DEFAULT 1");
                break;
        }
    }

    public static final void r(c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, im3 im3Var, int i) {
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1794274309);
        int i2 = i | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            k9c.h(true, c17Var4, null, qjh.I(1355811951, new ne0(c17Var, c17Var2, c17Var3), h37Var), h37Var, 3126, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 8, c17Var, c17Var2, c17Var3, c17Var4);
        }
    }

    public static final void s(jwf jwfVar, qd5 qd5Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        boolean z;
        qd5Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(195455451);
        int i2 = i | (h37Var.i(jwfVar) ? 4 : 2) | (h37Var.d(qd5Var.ordinal()) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(c17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarT = bi2.T(djbVar, 0.0f, 12.0f, 0.0f, 8.0f, 5);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            vqk.c(qd5Var == qd5.d, c17Var, h37Var, (i2 >> 3) & 112);
            nwf nwfVar = jwfVar != null ? jwfVar.a : null;
            if (nwfVar == null) {
                h37Var.d0(-1309177207);
                h37Var.r(false);
                z = true;
            } else {
                h37Var.d0(-1309177206);
                lk6.b(12.0f, h37Var, 6);
                gjb gjbVarE = brf.e(brf.p(djbVar, 1.0f), 20.0f);
                u1g u1gVar = tm0.a;
                nwf nwfVar2 = nwfVar;
                bb2.a(p54.f(gjbVarE, ((le3) h37Var.k(u1gVar)).C, lf1.O), h37Var, 0);
                gjb gjbVarJ = vhc.j(djbVar, yte.a());
                boolean z2 = (i2 & 7168) == 2048;
                Object objP = h37Var.P();
                if (z2 || objP == gm3.a) {
                    objP = new hjb(c17Var2, 5);
                    h37Var.n0(objP);
                }
                gjb gjbVarR = bi2.R(az7.u(gjbVarJ, false, null, null, (c17) objP, 15), 12.0f, 0.0f, 2);
                nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                z = true;
                uog.b(mf1.A(h37Var, nwfVar2.c), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                co7.b(pbi.d0(R.drawable.ic_arrow_mini_down, h37Var, 0), null, null, ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 4);
                h37Var.r(true);
                h37Var.r(false);
            }
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 9, jwfVar, qd5Var, c17Var, c17Var2);
        }
    }

    public static void s0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 40) {
            p0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN network_latency_spans  TEXT");
            sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN network_latency_spans  TEXT");
        } else if (i != 41) {
            A(sQLiteDatabase, i, i2);
        } else {
            sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN network_latency_spans  TEXT");
            sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN network_latency_spans  TEXT");
        }
    }

    public static final void t(ush ushVar, im3 im3Var, int i) {
        ushVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(734687894);
        int i2 = (h37Var.i(ushVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            s(ushVar.a, ushVar.b, ushVar.c, ushVar.d, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fqg(ushVar, i, 3);
        }
    }

    public static b5h t0(String str) {
        String strQuote = Pattern.quote("/tracks/offlinePlaylist/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new b5h((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "?trackingSource=", str));
        }
        return null;
    }

    public static int u(long j) {
        return (int) ((System.currentTimeMillis() - j) / 86400000);
    }

    public static void u0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 41) {
            s0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_compose_spans ( span_id INTEGER PRIMARY KEY AUTOINCREMENT,composable_name TEXT,spans TEXT,session_id INTEGER,show_as_screen BOOLEAN DEFAULT  0 ,duration_micros INTEGER DEFAULT  NULL ,start_timestamp_micros INTEGER DEFAULT  NULL , CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )");
            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_total_count  INTEGER  DEFAULT  0");
            sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_dropped_count  INTEGER  DEFAULT  0");
            return;
        }
        if (i != 42) {
            A(sQLiteDatabase, i, i2);
            return;
        }
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS apm_compose_spans ( span_id INTEGER PRIMARY KEY AUTOINCREMENT,composable_name TEXT,spans TEXT,session_id INTEGER,show_as_screen BOOLEAN DEFAULT  0 ,duration_micros INTEGER DEFAULT  NULL ,start_timestamp_micros INTEGER DEFAULT  NULL , CONSTRAINT session_id FOREIGN KEY (session_id) REFERENCES apm_session_table(session_id) ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_total_count  INTEGER  DEFAULT  0");
        sQLiteDatabase.execSQL("ALTER TABLE apm_session_meta_data ADD COLUMN compose_spans_dropped_count  INTEGER  DEFAULT  0");
    }

    public static final int v(Integer num) {
        if (num != null && num.intValue() == 0) {
            return 0;
        }
        if (num != null && num.intValue() == 1) {
            return 1;
        }
        return (num != null && num.intValue() == 2) ? 2 : 0;
    }

    public static void v0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i < 12 || i > 42) {
            if (i == 43) {
                gpd.i(sQLiteDatabase, "ALTER TABLE apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL ", "ALTER TABLE apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL ", "ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL ", "ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL ");
                return;
            } else {
                A(sQLiteDatabase, i, i2);
                return;
            }
        }
        u0(sQLiteDatabase, i, i2);
        sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL ");
        sQLiteDatabase.execSQL("ALTER TABLE apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL ");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_id  INTEGER DEFAULT NULL ");
        sQLiteDatabase.execSQL("ALTER TABLE dangling_apm_network_log ADD COLUMN external_trace_start_time_millis  INTEGER DEFAULT NULL ");
    }

    public static bai w(Context context, long j, JSONObject jSONObject, String str, vt7 vt7Var) throws JSONException {
        JSONObject jSONObjectPut;
        jSONObject.getClass();
        if (context == null) {
            np7.Z("FatalHang", "Couldn't create a new instance of FatalHang due to a null context.");
            return null;
        }
        bai baiVar = new bai(String.valueOf(System.currentTimeMillis()), vt7Var);
        baiVar.j = v8g.l0("The app’s main thread was unresponsive for more than xxx milliseconds", false, "xxx", String.valueOf(j));
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("error");
        if (jSONObjectOptJSONObject != null && (jSONObjectPut = jSONObjectOptJSONObject.put(SessionParameter.USER_NAME, "Fatal Hang")) != null) {
            JSONObject jSONObjectPut2 = jSONObjectPut.put("exception", "Fatal Hang: " + baiVar.j);
            if (jSONObjectPut2 != null) {
                jSONObjectPut2.put("message", "Fatal Hang: " + baiVar.j);
            }
        }
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("stackTrace") : null;
        if (strOptString != null) {
            String strL = dr.l(new StringBuilder("Fatal Hang: "), baiVar.j, strOptString);
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.put("stackTrace", strL);
            }
        }
        if (jSONObjectOptJSONObject != null) {
            jSONObject.put("error", jSONObjectOptJSONObject);
        }
        baiVar.d = jSONObject.toString();
        baiVar.e = str;
        aai aaiVar = aai.a;
        fw9 fw9Var = fw9.j;
        fw9Var.getClass();
        Activity activityB = fw9Var.b();
        if (activityB != null) {
            baiVar.k = activityB.getClass().getName();
        }
        s0g s0gVarG = s0g.g(context);
        baiVar.h = s0gVarG;
        ie6 ie6Var = ie6.a;
        if (!wda.A(context) && moi.z(LuciqFeature.USER_EVENTS) == ie6Var) {
            try {
                s0gVarG.J = okh.a(lw9.a().c(s0gVarG.S)).toString();
            } catch (JSONException e) {
                np7.r("LUCIQ-CR", "Got error while parsing user events logs", e);
            }
        }
        ajf.z().getClass();
        ajf.C();
        ajf.z().getClass();
        ArrayList arrayList = rui.b().e;
        String strA0 = arrayList != null ? ae3.A0(arrayList, ", ", null, null, null, 62) : null;
        if (strA0 == null) {
            strA0 = "";
        }
        s0gVarG.G = strA0;
        if (moi.z(LuciqFeature.USER_DATA) == ie6Var) {
            ajf.z().getClass();
            s0gVarG.E = ajf.L();
        }
        if (moi.z(LuciqFeature.INSTABUG_LOGS) == ie6Var) {
            s0gVarG.w = iw9.r();
        }
        s0gVarG.I = qjh.u();
        aai aaiVar2 = aai.a;
        if (aai.c().e()) {
            s0gVarG.z = y14.i().o();
        }
        zgi.G(s0gVarG);
        ajf.z().getClass();
        ajf.C();
        q79.H(baiVar.h, new qle());
        s0g s0gVar = baiVar.h;
        baiVar.i = (Uri) new ici(moi.B(baiVar.b(context), "fatal_hang_state"), s0gVar != null ? s0gVar.i() : null).b(context);
        baiVar.h = null;
        if (aai.c().c()) {
            sh3 sh3Var = sh3.a;
            File fileB = y14.h().b();
            if (fileB != null) {
                qgc qgcVarK = moi.K(context, baiVar.a, baiVar.b(context), fileB);
                String str2 = (String) qgcVarK.a;
                boolean zBooleanValue = ((Boolean) qgcVarK.b).booleanValue();
                if (str2 != null) {
                    baiVar.c.b(Uri.parse(str2), jf1.VISUAL_USER_STEPS, zBooleanValue);
                }
            }
        }
        if (moi.y() != null) {
            LinkedHashMap linkedHashMapY = moi.y();
            linkedHashMapY.getClass();
            if (linkedHashMapY.size() >= 1) {
                LinkedHashMap linkedHashMapY2 = moi.y();
                linkedHashMapY2.getClass();
                for (Map.Entry entry : linkedHashMapY2.entrySet()) {
                    Uri uriT = xf0.t(context, (Uri) entry.getKey(), (String) entry.getValue());
                    if (uriT != null) {
                        baiVar.c.b(uriT, jf1.ATTACHMENT_FILE, false);
                    }
                }
            }
        }
        return baiVar;
    }

    public static final hpg w0(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        ou6 ou6Var = (ou6) h37Var.k(qn3.k);
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        cr8 cr8Var = (cr8) h37Var.k(qn3.n);
        boolean zF = h37Var.f(ou6Var) | h37Var.f(gz4Var) | h37Var.d(cr8Var.ordinal()) | h37Var.d(8);
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = new hpg(ou6Var, gz4Var, cr8Var);
            h37Var.n0(objP);
        }
        return (hpg) objP;
    }

    public static final JSONArray x(ArrayList arrayList) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            wk7 wk7Var = (wk7) it.next();
            wk7Var.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("n", wk7Var.b);
            jSONObject.put("st", wk7Var.f);
            jSONObject.put("dmus", wk7Var.c);
            jSONObject.put("bg", wk7Var.d && wk7Var.e);
            HashMap map = wk7Var.g;
            map.getClass();
            JSONObject jSONObject2 = null;
            if (map.isEmpty()) {
                map = null;
            }
            if (map != null) {
                jSONObject2 = new JSONObject();
                for (String str : map.keySet()) {
                    jSONObject2.put(str, map.get(str));
                }
            }
            if (jSONObject2 != null) {
                jSONObject.put("att", jSONObject2);
            }
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public static final hl8 x0(hl8 hl8Var, l60 l60Var) {
        return (hl8Var.getAnnotations().isEmpty() && l60Var.isEmpty()) ? hl8Var : hl8Var.m0().p0(k0d.G(hl8Var.i0(), l60Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [ghh] */
    public static final ghh y0(hl8 hl8Var) {
        npf npfVarG;
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            ro6 ro6Var = (ro6) ghhVarM0;
            npf npfVarG2 = ro6Var.b;
            if (!npfVarG2.j0().getParameters().isEmpty() && npfVarG2.j0().a() != null) {
                List parameters = npfVarG2.j0().getParameters();
                parameters.getClass();
                ArrayList arrayList = new ArrayList(be3.Z(parameters, 10));
                Iterator it = parameters.iterator();
                while (it.hasNext()) {
                    arrayList.add(new c0g((wbh) it.next()));
                }
                npfVarG2 = hs9.G(npfVarG2, arrayList, null, 2);
            }
            npf npfVarG3 = ro6Var.c;
            if (!npfVarG3.j0().getParameters().isEmpty() && npfVarG3.j0().a() != null) {
                List parameters2 = npfVarG3.j0().getParameters();
                parameters2.getClass();
                ArrayList arrayList2 = new ArrayList(be3.Z(parameters2, 10));
                Iterator it2 = parameters2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new c0g((wbh) it2.next()));
                }
                npfVarG3 = hs9.G(npfVarG3, arrayList2, null, 2);
            }
            npfVarG = pf7.D(npfVarG2, npfVarG3);
        } else {
            if (!(ghhVarM0 instanceof npf)) {
                mi2.f();
                return null;
            }
            npf npfVar = (npf) ghhVarM0;
            boolean zIsEmpty = npfVar.j0().getParameters().isEmpty();
            npfVarG = npfVar;
            if (!zIsEmpty) {
                ky2 ky2VarA = npfVar.j0().a();
                npfVarG = npfVar;
                if (ky2VarA != null) {
                    List parameters3 = npfVar.j0().getParameters();
                    parameters3.getClass();
                    ArrayList arrayList3 = new ArrayList(be3.Z(parameters3, 10));
                    Iterator it3 = parameters3.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(new c0g((wbh) it3.next()));
                    }
                    npfVarG = hs9.G(npfVar, arrayList3, null, 2);
                }
            }
        }
        return drd.y(npfVarG, ghhVarM0);
    }

    public static void z(gx6 gx6Var) {
        if (gx6Var != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) gx6Var.getSystemService("input_method");
            View currentFocus = gx6Var.getCurrentFocus();
            if (currentFocus == null) {
                currentFocus = new View(gx6Var);
            }
            inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
        }
    }

    public static void z0(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (i >= 12 && i <= 43) {
            v0(sQLiteDatabase, i, i2);
            sQLiteDatabase.execSQL("ALTER TABLE surveys_table ADD COLUMN session_id  TEXT  DEFAULT   NULL ");
        } else if (i == 44) {
            sQLiteDatabase.execSQL("ALTER TABLE surveys_table ADD COLUMN session_id  TEXT  DEFAULT   NULL ");
        } else {
            A(sQLiteDatabase, i, i2);
        }
    }

    public abstract void q0(int i);

    public abstract void r0(Typeface typeface, boolean z);

    public abstract JSONObject y();
}
