package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.webkit.WebView;
import androidx.media3.exoplayer.ExoPlayer;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class s1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ s1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:202:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0487 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:3:0x0018, B:4:0x0126, B:6:0x012c, B:10:0x0152, B:15:0x0166, B:19:0x016f, B:23:0x017d, B:27:0x018c, B:31:0x019b, B:35:0x01ad, B:40:0x01c5, B:44:0x01ce, B:46:0x01d5, B:51:0x01ed, B:55:0x01f6, B:57:0x01fd, B:62:0x0215, B:66:0x021e, B:68:0x0227, B:73:0x023b, B:77:0x0244, B:79:0x024b, B:83:0x025e, B:88:0x0276, B:93:0x028a, B:98:0x02a6, B:102:0x02af, B:105:0x02bb, B:110:0x02d5, B:114:0x02de, B:117:0x02ea, B:122:0x0304, B:126:0x030d, B:129:0x0319, B:134:0x032b, B:139:0x033f, B:144:0x0353, B:149:0x0367, B:154:0x0383, B:159:0x0397, B:164:0x03b6, B:169:0x03d1, B:174:0x03eb, B:179:0x03ff, B:183:0x0425, B:187:0x0431, B:189:0x0440, B:191:0x044a, B:193:0x0454, B:200:0x047c, B:204:0x048f, B:208:0x04a2, B:212:0x04b5, B:215:0x04c2, B:211:0x04ad, B:207:0x049a, B:203:0x0487, B:182:0x0411, B:178:0x03f8, B:173:0x03e4, B:168:0x03c6, B:163:0x03a6, B:158:0x0390, B:153:0x037c, B:148:0x0360, B:143:0x034c, B:138:0x0338, B:133:0x0324, B:120:0x02f6, B:108:0x02c7, B:96:0x0297, B:92:0x0283, B:87:0x0271, B:82:0x0258, B:71:0x0230, B:60:0x0208, B:49:0x01e0, B:38:0x01b8, B:34:0x01a4, B:30:0x0195, B:26:0x0186, B:13:0x015b, B:9:0x0143), top: B:228:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x049a A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:3:0x0018, B:4:0x0126, B:6:0x012c, B:10:0x0152, B:15:0x0166, B:19:0x016f, B:23:0x017d, B:27:0x018c, B:31:0x019b, B:35:0x01ad, B:40:0x01c5, B:44:0x01ce, B:46:0x01d5, B:51:0x01ed, B:55:0x01f6, B:57:0x01fd, B:62:0x0215, B:66:0x021e, B:68:0x0227, B:73:0x023b, B:77:0x0244, B:79:0x024b, B:83:0x025e, B:88:0x0276, B:93:0x028a, B:98:0x02a6, B:102:0x02af, B:105:0x02bb, B:110:0x02d5, B:114:0x02de, B:117:0x02ea, B:122:0x0304, B:126:0x030d, B:129:0x0319, B:134:0x032b, B:139:0x033f, B:144:0x0353, B:149:0x0367, B:154:0x0383, B:159:0x0397, B:164:0x03b6, B:169:0x03d1, B:174:0x03eb, B:179:0x03ff, B:183:0x0425, B:187:0x0431, B:189:0x0440, B:191:0x044a, B:193:0x0454, B:200:0x047c, B:204:0x048f, B:208:0x04a2, B:212:0x04b5, B:215:0x04c2, B:211:0x04ad, B:207:0x049a, B:203:0x0487, B:182:0x0411, B:178:0x03f8, B:173:0x03e4, B:168:0x03c6, B:163:0x03a6, B:158:0x0390, B:153:0x037c, B:148:0x0360, B:143:0x034c, B:138:0x0338, B:133:0x0324, B:120:0x02f6, B:108:0x02c7, B:96:0x0297, B:92:0x0283, B:87:0x0271, B:82:0x0258, B:71:0x0230, B:60:0x0208, B:49:0x01e0, B:38:0x01b8, B:34:0x01a4, B:30:0x0195, B:26:0x0186, B:13:0x015b, B:9:0x0143), top: B:228:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04ad A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:3:0x0018, B:4:0x0126, B:6:0x012c, B:10:0x0152, B:15:0x0166, B:19:0x016f, B:23:0x017d, B:27:0x018c, B:31:0x019b, B:35:0x01ad, B:40:0x01c5, B:44:0x01ce, B:46:0x01d5, B:51:0x01ed, B:55:0x01f6, B:57:0x01fd, B:62:0x0215, B:66:0x021e, B:68:0x0227, B:73:0x023b, B:77:0x0244, B:79:0x024b, B:83:0x025e, B:88:0x0276, B:93:0x028a, B:98:0x02a6, B:102:0x02af, B:105:0x02bb, B:110:0x02d5, B:114:0x02de, B:117:0x02ea, B:122:0x0304, B:126:0x030d, B:129:0x0319, B:134:0x032b, B:139:0x033f, B:144:0x0353, B:149:0x0367, B:154:0x0383, B:159:0x0397, B:164:0x03b6, B:169:0x03d1, B:174:0x03eb, B:179:0x03ff, B:183:0x0425, B:187:0x0431, B:189:0x0440, B:191:0x044a, B:193:0x0454, B:200:0x047c, B:204:0x048f, B:208:0x04a2, B:212:0x04b5, B:215:0x04c2, B:211:0x04ad, B:207:0x049a, B:203:0x0487, B:182:0x0411, B:178:0x03f8, B:173:0x03e4, B:168:0x03c6, B:163:0x03a6, B:158:0x0390, B:153:0x037c, B:148:0x0360, B:143:0x034c, B:138:0x0338, B:133:0x0324, B:120:0x02f6, B:108:0x02c7, B:96:0x0297, B:92:0x0283, B:87:0x0271, B:82:0x0258, B:71:0x0230, B:60:0x0208, B:49:0x01e0, B:38:0x01b8, B:34:0x01a4, B:30:0x0195, B:26:0x0186, B:13:0x015b, B:9:0x0143), top: B:228:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x04c2 A[Catch: all -> 0x0176, TRY_LEAVE, TryCatch #1 {all -> 0x0176, blocks: (B:3:0x0018, B:4:0x0126, B:6:0x012c, B:10:0x0152, B:15:0x0166, B:19:0x016f, B:23:0x017d, B:27:0x018c, B:31:0x019b, B:35:0x01ad, B:40:0x01c5, B:44:0x01ce, B:46:0x01d5, B:51:0x01ed, B:55:0x01f6, B:57:0x01fd, B:62:0x0215, B:66:0x021e, B:68:0x0227, B:73:0x023b, B:77:0x0244, B:79:0x024b, B:83:0x025e, B:88:0x0276, B:93:0x028a, B:98:0x02a6, B:102:0x02af, B:105:0x02bb, B:110:0x02d5, B:114:0x02de, B:117:0x02ea, B:122:0x0304, B:126:0x030d, B:129:0x0319, B:134:0x032b, B:139:0x033f, B:144:0x0353, B:149:0x0367, B:154:0x0383, B:159:0x0397, B:164:0x03b6, B:169:0x03d1, B:174:0x03eb, B:179:0x03ff, B:183:0x0425, B:187:0x0431, B:189:0x0440, B:191:0x044a, B:193:0x0454, B:200:0x047c, B:204:0x048f, B:208:0x04a2, B:212:0x04b5, B:215:0x04c2, B:211:0x04ad, B:207:0x049a, B:203:0x0487, B:182:0x0411, B:178:0x03f8, B:173:0x03e4, B:168:0x03c6, B:163:0x03a6, B:158:0x0390, B:153:0x037c, B:148:0x0360, B:143:0x034c, B:138:0x0338, B:133:0x0324, B:120:0x02f6, B:108:0x02c7, B:96:0x0297, B:92:0x0283, B:87:0x0271, B:82:0x0258, B:71:0x0230, B:60:0x0208, B:49:0x01e0, B:38:0x01b8, B:34:0x01a4, B:30:0x0195, B:26:0x0186, B:13:0x015b, B:9:0x0143), top: B:228:0x0018 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object c(Object obj) throws Exception {
        mve mveVar;
        ArrayList arrayList;
        int i;
        Integer numValueOf;
        Boolean boolValueOf;
        Integer num;
        Integer numValueOf2;
        Boolean boolValueOf2;
        Boolean bool;
        Integer numValueOf3;
        Boolean boolValueOf3;
        Boolean bool2;
        Integer numValueOf4;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        int i2;
        int i3;
        Integer numValueOf5;
        Boolean boolValueOf6;
        int i4;
        int i5;
        Integer numValueOf6;
        Boolean boolValueOf7;
        int i6;
        int i7;
        Integer numValueOf7;
        Boolean boolValueOf8;
        int i8;
        int i9;
        Float fValueOf;
        String strQ;
        int i10;
        g51 g51Var;
        int i11;
        int i12;
        Integer numValueOf8;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        fl flVar;
        String strQ2;
        String strQ3;
        String strQ4;
        String str = (String) this.b;
        g51 g51Var2 = (g51) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN artist_appears_on_track_join AS j ON j.track_id = t.id\n        WHERE j.artist_id = ?\n        ORDER BY j.position ASC\n    ");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "track_id");
            int iD2 = bi2.D(mveVarG0, "track_isrc");
            int iD3 = bi2.D(mveVarG0, "track_number");
            int iD4 = bi2.D(mveVarG0, "parental_warning");
            int iD5 = bi2.D(mveVarG0, "track_title");
            int iD6 = bi2.D(mveVarG0, "version");
            int iD7 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD8 = bi2.D(mveVarG0, "streamable");
            int iD9 = bi2.D(mveVarG0, "sampleable");
            int iD10 = bi2.D(mveVarG0, "hires");
            int iD11 = bi2.D(mveVarG0, "hires_streamable");
            int iD12 = bi2.D(mveVarG0, "track_artist_id");
            int iD13 = bi2.D(mveVarG0, "track_artist_name");
            int iD14 = bi2.D(mveVarG0, "track_album_id");
            g51 g51Var3 = g51Var2;
            int iD15 = bi2.D(mveVarG0, "track_album_title");
            int iD16 = bi2.D(mveVarG0, "track_album_version");
            int iD17 = bi2.D(mveVarG0, "track_album_parental_warning");
            int iD18 = bi2.D(mveVarG0, "track_album_hires");
            int iD19 = bi2.D(mveVarG0, "track_album_hires_streamable");
            int iD20 = bi2.D(mveVarG0, "album_label_id");
            int iD21 = bi2.D(mveVarG0, "album_label_name");
            int iD22 = bi2.D(mveVarG0, "album_label_slug");
            int iD23 = bi2.D(mveVarG0, "id");
            int iD24 = bi2.D(mveVarG0, "color");
            int iD25 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD26 = bi2.D(mveVarG0, "percent");
            int iD27 = bi2.D(mveVarG0, "path");
            int iD28 = bi2.D(mveVarG0, "slug");
            int iD29 = bi2.D(mveVarG0, "parent_id");
            int iD30 = bi2.D(mveVarG0, "genre_order");
            int iD31 = bi2.D(mveVarG0, "deprecated");
            int iD32 = bi2.D(mveVarG0, "album_release_date_original");
            int iD33 = bi2.D(mveVarG0, "thumbnail");
            int iD34 = bi2.D(mveVarG0, "back");
            int iD35 = bi2.D(mveVarG0, "small");
            int iD36 = bi2.D(mveVarG0, "large");
            ArrayList arrayList2 = new ArrayList();
            while (mveVarG0.d0()) {
                String strQ5 = mveVarG0.Q(iD);
                String strQ6 = mveVarG0.Q(iD2);
                if (mveVarG0.isNull(iD3)) {
                    arrayList = arrayList2;
                    i = iD;
                    numValueOf = null;
                } else {
                    arrayList = arrayList2;
                    i = iD;
                    numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD3));
                }
                Integer numValueOf9 = mveVarG0.isNull(iD4) ? null : Integer.valueOf((int) mveVarG0.getLong(iD4));
                if (numValueOf9 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf9.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                String strQ7 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                String strQ8 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                Integer numValueOf10 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                if (mveVarG0.isNull(iD8)) {
                    num = numValueOf10;
                    numValueOf2 = null;
                } else {
                    num = numValueOf10;
                    numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(iD8));
                }
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                if (mveVarG0.isNull(iD9)) {
                    bool = boolValueOf2;
                    numValueOf3 = null;
                } else {
                    bool = boolValueOf2;
                    numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(iD9));
                }
                if (numValueOf3 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                if (mveVarG0.isNull(iD10)) {
                    bool2 = boolValueOf3;
                    numValueOf4 = null;
                } else {
                    bool2 = boolValueOf3;
                    numValueOf4 = Integer.valueOf((int) mveVarG0.getLong(iD10));
                }
                if (numValueOf4 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                Integer numValueOf11 = mveVarG0.isNull(iD11) ? null : Integer.valueOf((int) mveVarG0.getLong(iD11));
                if (numValueOf11 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf11.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                String strQ9 = mveVarG0.Q(iD12);
                String strQ10 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                String strQ11 = mveVarG0.Q(iD14);
                int i26 = iD15;
                String strQ12 = mveVarG0.isNull(i26) ? null : mveVarG0.Q(i26);
                Boolean bool3 = boolValueOf5;
                int i27 = iD16;
                String strQ13 = mveVarG0.isNull(i27) ? null : mveVarG0.Q(i27);
                iD16 = i27;
                int i28 = iD17;
                if (mveVarG0.isNull(i28)) {
                    i2 = iD14;
                    i3 = iD2;
                    numValueOf5 = null;
                } else {
                    i2 = iD14;
                    i3 = iD2;
                    numValueOf5 = Integer.valueOf((int) mveVarG0.getLong(i28));
                }
                if (numValueOf5 != null) {
                    boolValueOf6 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf6 = null;
                }
                int i29 = iD18;
                if (mveVarG0.isNull(i29)) {
                    i4 = i28;
                    i5 = i26;
                    numValueOf6 = null;
                } else {
                    i4 = i28;
                    i5 = i26;
                    numValueOf6 = Integer.valueOf((int) mveVarG0.getLong(i29));
                }
                if (numValueOf6 != null) {
                    boolValueOf7 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf7 = null;
                }
                int i30 = iD19;
                if (mveVarG0.isNull(i30)) {
                    i6 = i29;
                    i7 = i5;
                    numValueOf7 = null;
                } else {
                    i6 = i29;
                    i7 = i5;
                    numValueOf7 = Integer.valueOf((int) mveVarG0.getLong(i30));
                }
                if (numValueOf7 != null) {
                    boolValueOf8 = Boolean.valueOf(numValueOf7.intValue() != 0);
                } else {
                    boolValueOf8 = null;
                }
                int i31 = iD20;
                String strQ14 = mveVarG0.isNull(i31) ? null : mveVarG0.Q(i31);
                int i32 = iD21;
                String strQ15 = mveVarG0.isNull(i32) ? null : mveVarG0.Q(i32);
                int i33 = iD22;
                String strQ16 = mveVarG0.isNull(i33) ? null : mveVarG0.Q(i33);
                iD22 = i33;
                int i34 = iD32;
                String strQ17 = mveVarG0.isNull(i34) ? null : mveVarG0.Q(i34);
                iD32 = i34;
                int i35 = iD23;
                String strQ18 = mveVarG0.Q(i35);
                iD23 = i35;
                int i36 = iD24;
                String strQ19 = mveVarG0.isNull(i36) ? null : mveVarG0.Q(i36);
                iD24 = i36;
                int i37 = iD25;
                String strQ20 = mveVarG0.isNull(i37) ? null : mveVarG0.Q(i37);
                iD25 = i37;
                int i38 = iD26;
                if (mveVarG0.isNull(i38)) {
                    i8 = i31;
                    i9 = i32;
                    fValueOf = null;
                } else {
                    i8 = i31;
                    i9 = i32;
                    fValueOf = Float.valueOf((float) mveVarG0.getDouble(i38));
                }
                int i39 = iD27;
                if (mveVarG0.isNull(i39)) {
                    g51 g51Var4 = g51Var3;
                    i10 = i38;
                    g51Var = g51Var4;
                    strQ = null;
                } else {
                    strQ = mveVarG0.Q(i39);
                    g51 g51Var5 = g51Var3;
                    i10 = i38;
                    g51Var = g51Var5;
                }
                int i40 = i6;
                if7 if7Var = g51Var.F;
                List listP = if7.p(strQ);
                int i41 = iD28;
                String strQ21 = mveVarG0.isNull(i41) ? null : mveVarG0.Q(i41);
                int i42 = iD29;
                String strQ22 = mveVarG0.isNull(i42) ? null : mveVarG0.Q(i42);
                g51 g51Var6 = g51Var;
                int i43 = iD30;
                if (mveVarG0.isNull(i43)) {
                    i11 = i39;
                    i12 = i42;
                    numValueOf8 = null;
                    i14 = iD31;
                    i15 = i43;
                    i13 = i41;
                } else {
                    i11 = i39;
                    i12 = i42;
                    numValueOf8 = Integer.valueOf((int) mveVarG0.getLong(i43));
                    i13 = i41;
                    i14 = iD31;
                    i15 = i43;
                }
                h57 h57Var = new h57(strQ18, strQ19, strQ20, fValueOf, listP, strQ21, strQ22, numValueOf8, ((int) mveVarG0.getLong(i14)) != 0);
                int i44 = iD33;
                try {
                    if (mveVarG0.isNull(i44)) {
                        i16 = i14;
                        i17 = iD34;
                        if (mveVarG0.isNull(i17)) {
                            i18 = i13;
                            i19 = iD35;
                            if (mveVarG0.isNull(i19)) {
                                i20 = iD3;
                                i21 = iD36;
                                if (mveVarG0.isNull(i21)) {
                                    i25 = i44;
                                    mveVar = mveVarG0;
                                    i24 = i17;
                                    i23 = i19;
                                    i22 = i21;
                                    flVar = null;
                                    yg9 yg9Var = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, num, bool, bool2, bool3, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                    yg9Var.A = h57Var;
                                    arrayList2 = arrayList;
                                    arrayList2.add(yg9Var);
                                    iD2 = i3;
                                    iD17 = i4;
                                    iD15 = i7;
                                    iD19 = i30;
                                    iD20 = i8;
                                    iD21 = i9;
                                    iD18 = i40;
                                    iD27 = i11;
                                    iD29 = i12;
                                    iD30 = i15;
                                    iD31 = i16;
                                    iD3 = i20;
                                    mveVarG0 = mveVar;
                                    iD = i;
                                    iD14 = i2;
                                    iD33 = i25;
                                    iD35 = i23;
                                    iD36 = i22;
                                    iD26 = i10;
                                    g51Var3 = g51Var6;
                                    iD28 = i18;
                                    iD34 = i24;
                                }
                            }
                            if (mveVarG0.isNull(i44)) {
                                i25 = i44;
                                strQ2 = null;
                            } else {
                                i25 = i44;
                                strQ2 = mveVarG0.Q(i44);
                            }
                            if (mveVarG0.isNull(i17)) {
                                i24 = i17;
                                strQ3 = null;
                            } else {
                                i24 = i17;
                                strQ3 = mveVarG0.Q(i17);
                            }
                            if (mveVarG0.isNull(i19)) {
                                i23 = i19;
                                strQ4 = null;
                            } else {
                                i23 = i19;
                                strQ4 = mveVarG0.Q(i19);
                            }
                            mveVar = mveVarG0;
                            i22 = i21;
                            flVar = new fl(strQ2, strQ3, strQ4, mveVarG0.isNull(i21) ? null : mveVarG0.Q(i21));
                            yg9 yg9Var2 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, num, bool, bool2, bool3, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                            yg9Var2.A = h57Var;
                            arrayList2 = arrayList;
                            arrayList2.add(yg9Var2);
                            iD2 = i3;
                            iD17 = i4;
                            iD15 = i7;
                            iD19 = i30;
                            iD20 = i8;
                            iD21 = i9;
                            iD18 = i40;
                            iD27 = i11;
                            iD29 = i12;
                            iD30 = i15;
                            iD31 = i16;
                            iD3 = i20;
                            mveVarG0 = mveVar;
                            iD = i;
                            iD14 = i2;
                            iD33 = i25;
                            iD35 = i23;
                            iD36 = i22;
                            iD26 = i10;
                            g51Var3 = g51Var6;
                            iD28 = i18;
                            iD34 = i24;
                        }
                        i20 = iD3;
                        i21 = iD36;
                        if (mveVarG0.isNull(i44)) {
                        }
                        if (mveVarG0.isNull(i17)) {
                        }
                        if (mveVarG0.isNull(i19)) {
                        }
                        mveVar = mveVarG0;
                        i22 = i21;
                        flVar = new fl(strQ2, strQ3, strQ4, mveVarG0.isNull(i21) ? null : mveVarG0.Q(i21));
                        yg9 yg9Var22 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, num, bool, bool2, bool3, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                        yg9Var22.A = h57Var;
                        arrayList2 = arrayList;
                        arrayList2.add(yg9Var22);
                        iD2 = i3;
                        iD17 = i4;
                        iD15 = i7;
                        iD19 = i30;
                        iD20 = i8;
                        iD21 = i9;
                        iD18 = i40;
                        iD27 = i11;
                        iD29 = i12;
                        iD30 = i15;
                        iD31 = i16;
                        iD3 = i20;
                        mveVarG0 = mveVar;
                        iD = i;
                        iD14 = i2;
                        iD33 = i25;
                        iD35 = i23;
                        iD36 = i22;
                        iD26 = i10;
                        g51Var3 = g51Var6;
                        iD28 = i18;
                        iD34 = i24;
                    } else {
                        i16 = i14;
                        i17 = iD34;
                    }
                    flVar = new fl(strQ2, strQ3, strQ4, mveVarG0.isNull(i21) ? null : mveVarG0.Q(i21));
                    yg9 yg9Var222 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, num, bool, bool2, bool3, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                    yg9Var222.A = h57Var;
                    arrayList2 = arrayList;
                    arrayList2.add(yg9Var222);
                    iD2 = i3;
                    iD17 = i4;
                    iD15 = i7;
                    iD19 = i30;
                    iD20 = i8;
                    iD21 = i9;
                    iD18 = i40;
                    iD27 = i11;
                    iD29 = i12;
                    iD30 = i15;
                    iD31 = i16;
                    iD3 = i20;
                    mveVarG0 = mveVar;
                    iD = i;
                    iD14 = i2;
                    iD33 = i25;
                    iD35 = i23;
                    iD36 = i22;
                    iD26 = i10;
                    g51Var3 = g51Var6;
                    iD28 = i18;
                    iD34 = i24;
                } catch (Throwable th) {
                    th = th;
                    mveVar.close();
                    throw th;
                }
                i18 = i13;
                i19 = iD35;
                i20 = iD3;
                i21 = iD36;
                if (mveVarG0.isNull(i44)) {
                }
                if (mveVarG0.isNull(i17)) {
                }
                if (mveVarG0.isNull(i19)) {
                }
                mveVar = mveVarG0;
                i22 = i21;
            }
            mveVarG0.close();
            return arrayList2;
        } catch (Throwable th2) {
            th = th2;
            mveVar = mveVarG0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ff A[Catch: all -> 0x0167, TryCatch #0 {all -> 0x0167, blocks: (B:5:0x0026, B:6:0x00e4, B:8:0x00ea, B:12:0x010a, B:16:0x0119, B:20:0x0128, B:24:0x0144, B:29:0x0157, B:33:0x0160, B:37:0x016e, B:42:0x0181, B:46:0x018a, B:48:0x0193, B:53:0x01a6, B:57:0x01af, B:59:0x01b8, B:64:0x01ca, B:69:0x01dc, B:74:0x01ec, B:79:0x0210, B:84:0x0224, B:89:0x0243, B:93:0x024f, B:98:0x0269, B:103:0x027d, B:108:0x029e, B:112:0x02aa, B:114:0x02b7, B:116:0x02bf, B:118:0x02c9, B:126:0x02f5, B:130:0x0307, B:134:0x0319, B:138:0x032b, B:142:0x0337, B:137:0x0323, B:133:0x0311, B:129:0x02ff, B:107:0x028e, B:102:0x0276, B:97:0x0262, B:92:0x024b, B:88:0x0233, B:83:0x021d, B:78:0x0209, B:73:0x01e7, B:68:0x01d5, B:63:0x01c3, B:51:0x019b, B:40:0x0176, B:27:0x014c, B:23:0x0135, B:19:0x0122, B:15:0x0113, B:11:0x0104), top: B:263:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0311 A[Catch: all -> 0x0167, TryCatch #0 {all -> 0x0167, blocks: (B:5:0x0026, B:6:0x00e4, B:8:0x00ea, B:12:0x010a, B:16:0x0119, B:20:0x0128, B:24:0x0144, B:29:0x0157, B:33:0x0160, B:37:0x016e, B:42:0x0181, B:46:0x018a, B:48:0x0193, B:53:0x01a6, B:57:0x01af, B:59:0x01b8, B:64:0x01ca, B:69:0x01dc, B:74:0x01ec, B:79:0x0210, B:84:0x0224, B:89:0x0243, B:93:0x024f, B:98:0x0269, B:103:0x027d, B:108:0x029e, B:112:0x02aa, B:114:0x02b7, B:116:0x02bf, B:118:0x02c9, B:126:0x02f5, B:130:0x0307, B:134:0x0319, B:138:0x032b, B:142:0x0337, B:137:0x0323, B:133:0x0311, B:129:0x02ff, B:107:0x028e, B:102:0x0276, B:97:0x0262, B:92:0x024b, B:88:0x0233, B:83:0x021d, B:78:0x0209, B:73:0x01e7, B:68:0x01d5, B:63:0x01c3, B:51:0x019b, B:40:0x0176, B:27:0x014c, B:23:0x0135, B:19:0x0122, B:15:0x0113, B:11:0x0104), top: B:263:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0323 A[Catch: all -> 0x0167, TryCatch #0 {all -> 0x0167, blocks: (B:5:0x0026, B:6:0x00e4, B:8:0x00ea, B:12:0x010a, B:16:0x0119, B:20:0x0128, B:24:0x0144, B:29:0x0157, B:33:0x0160, B:37:0x016e, B:42:0x0181, B:46:0x018a, B:48:0x0193, B:53:0x01a6, B:57:0x01af, B:59:0x01b8, B:64:0x01ca, B:69:0x01dc, B:74:0x01ec, B:79:0x0210, B:84:0x0224, B:89:0x0243, B:93:0x024f, B:98:0x0269, B:103:0x027d, B:108:0x029e, B:112:0x02aa, B:114:0x02b7, B:116:0x02bf, B:118:0x02c9, B:126:0x02f5, B:130:0x0307, B:134:0x0319, B:138:0x032b, B:142:0x0337, B:137:0x0323, B:133:0x0311, B:129:0x02ff, B:107:0x028e, B:102:0x0276, B:97:0x0262, B:92:0x024b, B:88:0x0233, B:83:0x021d, B:78:0x0209, B:73:0x01e7, B:68:0x01d5, B:63:0x01c3, B:51:0x019b, B:40:0x0176, B:27:0x014c, B:23:0x0135, B:19:0x0122, B:15:0x0113, B:11:0x0104), top: B:263:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0337 A[Catch: all -> 0x0167, TRY_LEAVE, TryCatch #0 {all -> 0x0167, blocks: (B:5:0x0026, B:6:0x00e4, B:8:0x00ea, B:12:0x010a, B:16:0x0119, B:20:0x0128, B:24:0x0144, B:29:0x0157, B:33:0x0160, B:37:0x016e, B:42:0x0181, B:46:0x018a, B:48:0x0193, B:53:0x01a6, B:57:0x01af, B:59:0x01b8, B:64:0x01ca, B:69:0x01dc, B:74:0x01ec, B:79:0x0210, B:84:0x0224, B:89:0x0243, B:93:0x024f, B:98:0x0269, B:103:0x027d, B:108:0x029e, B:112:0x02aa, B:114:0x02b7, B:116:0x02bf, B:118:0x02c9, B:126:0x02f5, B:130:0x0307, B:134:0x0319, B:138:0x032b, B:142:0x0337, B:137:0x0323, B:133:0x0311, B:129:0x02ff, B:107:0x028e, B:102:0x0276, B:97:0x0262, B:92:0x024b, B:88:0x0233, B:83:0x021d, B:78:0x0209, B:73:0x01e7, B:68:0x01d5, B:63:0x01c3, B:51:0x019b, B:40:0x0176, B:27:0x014c, B:23:0x0135, B:19:0x0122, B:15:0x0113, B:11:0x0104), top: B:263:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x049b A[PHI: r3
      0x049b: PHI (r3v15 java.lang.String) = (r3v14 java.lang.String), (r3v16 java.lang.String) binds: [B:188:0x048f, B:190:0x0499] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        int i;
        String str;
        e17 e17Var;
        mve mveVar;
        int i2;
        int i3;
        Integer numValueOf;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        int i4;
        int i5;
        Float fValueOf;
        int i6;
        Integer numValueOf2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        fl flVar;
        int i14;
        int i15;
        String strQ;
        String strQ2;
        String strQ3;
        String strQ4;
        int i16 = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i16) {
            case 0:
                ((sob) obj3).b((xcd) obj2);
                return pfhVar;
            case 1:
                hi hiVar = (hi) ((ArrayList) obj2).get(((Integer) obj).intValue());
                eh ehVar = (eh) ((dh) obj3);
                ehVar.getClass();
                hiVar.getClass();
                mi miVar = ehVar.b;
                w0g w0gVar = miVar.S0;
                if (hiVar != ((ii) w0gVar.getValue()).c) {
                    w0g w0gVar2 = miVar.R0;
                    ii iiVarA = ii.a((ii) w0gVar.getValue(), null, null, hiVar, null, null, 27);
                    w0gVar2.getClass();
                    w0gVar2.j(null, iiVarA);
                    miVar.Q3();
                }
                return pfhVar;
            case 2:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                ((ck) obj3).I.t(hveVar, (ArrayList) obj2);
                return pfhVar;
            case 3:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                return ((ck) obj3).D.B(hveVar2, (List) obj2);
            case 4:
                ((AlbumDomain) obj).getClass();
                AlbumDomain albumDomain = ((yi) obj2).f;
                xo xoVar = (xo) ((wo) obj3);
                mp mpVar = xoVar.c;
                albumDomain.getClass();
                List listQ = f0j.Q(albumDomain.T);
                if (listQ != null) {
                    xoVar.n3(listQ.size() > 1 ? xoVar.U(albumDomain, t76.c(mpVar, 0)) : xoVar.j(((AwardDomain) ae3.t0(listQ)).a, t76.c(mpVar, 0)));
                }
                return pfhVar;
            case 5:
                wt wtVar = (wt) obj3;
                eu euVar = (eu) obj2;
                long jI = e5c.i(wtVar.c1() ? -1.0f : 1.0f, ((di5) obj).a);
                euVar.a(wtVar.J.h(Float.intBitsToFloat((int) (wtVar.K == mac.a ? jI & 4294967295L : jI >> 32))), 0.0f);
                return pfhVar;
            case 6:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                ((v70) obj3).E.t(hveVar3, (ArrayList) obj2);
                return pfhVar;
            case 7:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                return ((v70) obj3).D.B(hveVar4, (List) obj2);
            case 8:
                ExoPlayer exoPlayer = (ExoPlayer) obj3;
                TextureView textureView = (TextureView) obj2;
                ((ce5) obj).getClass();
                x46 x46Var = (x46) exoPlayer;
                x46Var.r1();
                if (textureView == null) {
                    x46Var.r1();
                    x46Var.i1();
                    x46Var.l1(null);
                    x46Var.g1(0, 0);
                    i = 0;
                } else {
                    x46Var.i1();
                    x46Var.Z = textureView;
                    if (textureView.getSurfaceTextureListener() != null) {
                        ng0.H("ExoPlayerImpl", "Replacing existing SurfaceTextureListener.");
                    }
                    textureView.setSurfaceTextureListener(x46Var.w);
                    SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
                    if (surfaceTexture == null) {
                        x46Var.l1(null);
                        i = 0;
                        x46Var.g1(0, 0);
                    } else {
                        i = 0;
                        Surface surface = new Surface(surfaceTexture);
                        x46Var.l1(surface);
                        x46Var.W = surface;
                        x46Var.g1(textureView.getWidth(), textureView.getHeight());
                    }
                }
                return new g80(i, exoPlayer, textureView);
            case 9:
                qg9 qg9Var = (qg9) obj;
                qg9Var.getClass();
                x46 x46Var2 = (x46) ((ExoPlayer) obj3);
                x46Var2.U(((Boolean) ((p0g) obj2).getValue()).booleanValue());
                return new h80(qg9Var, x46Var2, 0);
            case 10:
                jvg jvgVar = (jvg) obj3;
                e17 e17Var2 = (e17) obj2;
                Boolean bool = (Boolean) obj;
                if (!bool.booleanValue()) {
                    kvg kvgVarA = jvgVar.a();
                    float f = tse.m;
                    kvgVarA.b(-np7.V(((int) 64.0f) + 50));
                }
                e17Var2.invoke(bool);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((gz4) obj).getClass();
                return new iz7((daa.u(((kc6) obj3).d.i()) & 4294967295L) | (r0.h0(((oh5) ((p0g) obj2).getValue()).a) << 32));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((gz4) obj).getClass();
                ((ic6) obj3).getClass();
                return new iz7((daa.u(((kc6) obj2).d.i()) & 4294967295L) | ((-r0.h0(90.0f)) << 32));
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.c(acfVar, (String) obj3);
                acfVar.b(jbf.b, new t6(null, new gf(6, (st6) obj2)));
                return pfhVar;
            case 14:
                iw9.t((k34) obj3, null, null, new im0((gm0) obj2, ((Float) obj).floatValue(), null, 0), 3);
                return pfhVar;
            case 15:
                ig9 ig9Var = (ig9) obj3;
                WebView webView = (WebView) obj2;
                ((ce5) obj).getClass();
                gz0 gz0Var = new gz0(0, webView);
                ig9Var.getLifecycle().a(gz0Var);
                return new tj0(ig9Var, gz0Var, webView, 1);
            case 16:
                a11 a11Var = (a11) obj3;
                String str2 = (String) obj2;
                jg4 jg4Var = (jg4) obj;
                jg4Var.getClass();
                str2.getClass();
                g2a g2aVar = a11Var.Y;
                TrackingPath trackingPathN = str2.equals(g2aVar.b) ? g2aVar.c : ec7.N(e2a.d);
                p21 p21Var = a11Var.D0;
                p21Var.getClass();
                String str3 = (String) p21Var.e.get(str2);
                if (str3 == null) {
                    str3 = g2aVar.d;
                    str = str2.equals(g2aVar.b) ? str3 : null;
                }
                return jg4Var.a(new my9(trackingPathN, str2, str));
            case 17:
                e17 e17Var3 = (e17) obj3;
                mec mecVar = (mec) obj2;
                h41 h41Var = (h41) obj;
                h41Var.getClass();
                if (h41Var.equals(p31.a)) {
                    e17Var3.invoke(m01.a);
                } else if (mecVar != null && (e17Var = (e17) mecVar.b.getValue()) != null) {
                    e17Var.invoke(h41Var);
                }
                return pfhVar;
            case 18:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                ((g51) obj3).E.t(hveVar5, (ArrayList) obj2);
                return pfhVar;
            case 19:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                return ((g51) obj3).D.B(hveVar6, (List) obj2);
            case 20:
                return c(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                ((i61) obj3).J.t(hveVar7, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                return ((i61) obj3).D.B(hveVar8, (List) obj2);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                return ((o71) obj3).D.B(hveVar9, (List) obj2);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                ((o71) obj3).E.t(hveVar10, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                return ((x81) obj3).D.B(hveVar11, (List) obj2);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                hve hveVar12 = (hve) obj;
                hveVar12.getClass();
                ((x81) obj3).E.t(hveVar12, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                hve hveVar13 = (hve) obj;
                hveVar13.getClass();
                return ((z81) obj3).D.B(hveVar13, (List) obj2);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                hve hveVar14 = (hve) obj;
                hveVar14.getClass();
                ((z81) obj3).E.t(hveVar14, (ArrayList) obj2);
                return pfhVar;
            default:
                String str4 = (String) obj3;
                z81 z81Var = (z81) obj2;
                hve hveVar15 = (hve) obj;
                hveVar15.getClass();
                mve mveVarG0 = hveVar15.g0("\n          \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        ,\n            arj.position AS position, arj.type AS type\n            FROM artist_release_join AS arj\n            INNER JOIN album AS a ON a.id = arj.album_id\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n          WHERE release_artist_id = ?\n          ORDER BY arj.position ASC\n          ");
                try {
                    mveVarG0.B(1, str4);
                    int iD = bi2.D(mveVarG0, "album_id");
                    int iD2 = bi2.D(mveVarG0, "title");
                    int iD3 = bi2.D(mveVarG0, "version");
                    int iD4 = bi2.D(mveVarG0, "description");
                    int iD5 = bi2.D(mveVarG0, "tracks_count");
                    int iD6 = bi2.D(mveVarG0, "parental_warning");
                    int iD7 = bi2.D(mveVarG0, "hires");
                    int iD8 = bi2.D(mveVarG0, "hires_streamable");
                    int iD9 = bi2.D(mveVarG0, "id");
                    int iD10 = bi2.D(mveVarG0, "color");
                    int iD11 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD12 = bi2.D(mveVarG0, "percent");
                    int iD13 = bi2.D(mveVarG0, "path");
                    int iD14 = bi2.D(mveVarG0, "slug");
                    int iD15 = bi2.D(mveVarG0, "parent_id");
                    int iD16 = bi2.D(mveVarG0, "genre_order");
                    int iD17 = bi2.D(mveVarG0, "deprecated");
                    int iD18 = bi2.D(mveVarG0, "thumbnail");
                    int iD19 = bi2.D(mveVarG0, "back");
                    int iD20 = bi2.D(mveVarG0, "small");
                    int iD21 = bi2.D(mveVarG0, "large");
                    int iD22 = bi2.D(mveVarG0, "artist_id");
                    int i17 = iD13;
                    int iD23 = bi2.D(mveVarG0, "artist_name");
                    int i18 = iD12;
                    int iD24 = bi2.D(mveVarG0, "artists_roles");
                    int i19 = iD11;
                    int iD25 = bi2.D(mveVarG0, "position");
                    int i20 = iD10;
                    int iD26 = bi2.D(mveVarG0, "type");
                    int i21 = iD9;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i22 = iD23;
                        int i23 = iD24;
                        int i24 = (int) mveVarG0.getLong(iD25);
                        String strQ5 = mveVarG0.Q(iD26);
                        String strQ6 = mveVarG0.Q(iD);
                        String strQ7 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ8 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ9 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        if (mveVarG0.isNull(iD5)) {
                            i2 = iD2;
                            i3 = iD3;
                            numValueOf = null;
                        } else {
                            i2 = iD2;
                            i3 = iD3;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD5));
                        }
                        Integer numValueOf3 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                        if (numValueOf3 != null) {
                            boolValueOf = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        Integer numValueOf4 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                        if (numValueOf4 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf4.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        Integer numValueOf5 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        if (numValueOf5 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf5.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        String strQ10 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                        String strQ11 = mveVarG0.isNull(i22) ? null : mveVarG0.Q(i22);
                        String strQ12 = mveVarG0.isNull(i23) ? null : mveVarG0.Q(i23);
                        int i25 = iD;
                        abi abiVar = z81Var.F;
                        List listB = abi.B(strQ12);
                        int i26 = i21;
                        String strQ13 = mveVarG0.Q(i26);
                        i21 = i26;
                        int i27 = i20;
                        String strQ14 = mveVarG0.isNull(i27) ? null : mveVarG0.Q(i27);
                        i20 = i27;
                        int i28 = i19;
                        String strQ15 = mveVarG0.isNull(i28) ? null : mveVarG0.Q(i28);
                        i19 = i28;
                        int i29 = i18;
                        if (mveVarG0.isNull(i29)) {
                            i4 = i22;
                            i5 = i23;
                            fValueOf = null;
                        } else {
                            i4 = i22;
                            i5 = i23;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(i29));
                        }
                        int i30 = i17;
                        List listP = if7.p(mveVarG0.isNull(i30) ? null : mveVarG0.Q(i30));
                        int i31 = iD14;
                        String strQ16 = mveVarG0.isNull(i31) ? null : mveVarG0.Q(i31);
                        int i32 = iD15;
                        String strQ17 = mveVarG0.isNull(i32) ? null : mveVarG0.Q(i32);
                        iD15 = i32;
                        int i33 = iD16;
                        if (mveVarG0.isNull(i33)) {
                            i6 = i30;
                            iD14 = i31;
                            numValueOf2 = null;
                        } else {
                            i6 = i30;
                            iD14 = i31;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i33));
                        }
                        int i34 = iD17;
                        int i35 = iD4;
                        h57 h57Var = new h57(strQ13, strQ14, strQ15, fValueOf, listP, strQ16, strQ17, numValueOf2, ((int) mveVarG0.getLong(i34)) != 0);
                        int i36 = iD18;
                        try {
                            if (mveVarG0.isNull(i36)) {
                                i8 = iD19;
                                if (mveVarG0.isNull(i8)) {
                                    i7 = i33;
                                    i9 = iD20;
                                    if (mveVarG0.isNull(i9)) {
                                        i10 = i34;
                                        i11 = iD21;
                                        if (mveVarG0.isNull(i11)) {
                                            i12 = i9;
                                            mveVar = mveVarG0;
                                            i15 = i11;
                                            i14 = i36;
                                            i13 = i8;
                                            flVar = null;
                                            arrayList.add(new d91(strQ5, i24, new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar)));
                                            iD4 = i35;
                                            iD17 = i10;
                                            iD24 = i5;
                                            iD23 = i4;
                                            iD = i25;
                                            iD2 = i2;
                                            iD3 = i3;
                                            iD19 = i13;
                                            mveVarG0 = mveVar;
                                            i18 = i29;
                                            i17 = i6;
                                            iD16 = i7;
                                            iD18 = i14;
                                            iD21 = i15;
                                            iD20 = i12;
                                        } else {
                                            if (mveVarG0.isNull(i36)) {
                                                i14 = i36;
                                                strQ = null;
                                            } else {
                                                i14 = i36;
                                                strQ = mveVarG0.Q(i36);
                                            }
                                            if (mveVarG0.isNull(i8)) {
                                                i13 = i8;
                                                strQ2 = null;
                                            } else {
                                                i13 = i8;
                                                strQ2 = mveVarG0.Q(i8);
                                            }
                                            if (mveVarG0.isNull(i9)) {
                                                i12 = i9;
                                                strQ3 = null;
                                            } else {
                                                i12 = i9;
                                                strQ3 = mveVarG0.Q(i9);
                                            }
                                            if (mveVarG0.isNull(i11)) {
                                                mveVar = mveVarG0;
                                                strQ4 = null;
                                            } else {
                                                mveVar = mveVarG0;
                                                strQ4 = mveVarG0.Q(i11);
                                            }
                                            i15 = i11;
                                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                            arrayList.add(new d91(strQ5, i24, new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar)));
                                            iD4 = i35;
                                            iD17 = i10;
                                            iD24 = i5;
                                            iD23 = i4;
                                            iD = i25;
                                            iD2 = i2;
                                            iD3 = i3;
                                            iD19 = i13;
                                            mveVarG0 = mveVar;
                                            i18 = i29;
                                            i17 = i6;
                                            iD16 = i7;
                                            iD18 = i14;
                                            iD21 = i15;
                                            iD20 = i12;
                                        }
                                    }
                                } else {
                                    i7 = i33;
                                    i10 = i34;
                                    i9 = iD20;
                                    i11 = iD21;
                                    if (mveVarG0.isNull(i36)) {
                                    }
                                    if (mveVarG0.isNull(i8)) {
                                    }
                                    if (mveVarG0.isNull(i9)) {
                                    }
                                    if (mveVarG0.isNull(i11)) {
                                    }
                                    i15 = i11;
                                    flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                    arrayList.add(new d91(strQ5, i24, new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar)));
                                    iD4 = i35;
                                    iD17 = i10;
                                    iD24 = i5;
                                    iD23 = i4;
                                    iD = i25;
                                    iD2 = i2;
                                    iD3 = i3;
                                    iD19 = i13;
                                    mveVarG0 = mveVar;
                                    i18 = i29;
                                    i17 = i6;
                                    iD16 = i7;
                                    iD18 = i14;
                                    iD21 = i15;
                                    iD20 = i12;
                                }
                            } else {
                                i7 = i33;
                                i8 = iD19;
                                i9 = iD20;
                            }
                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                            arrayList.add(new d91(strQ5, i24, new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar)));
                            iD4 = i35;
                            iD17 = i10;
                            iD24 = i5;
                            iD23 = i4;
                            iD = i25;
                            iD2 = i2;
                            iD3 = i3;
                            iD19 = i13;
                            mveVarG0 = mveVar;
                            i18 = i29;
                            i17 = i6;
                            iD16 = i7;
                            iD18 = i14;
                            iD21 = i15;
                            iD20 = i12;
                        } catch (Throwable th) {
                            th = th;
                            mveVar.close();
                            throw th;
                        }
                        i10 = i34;
                        i11 = iD21;
                        if (mveVarG0.isNull(i36)) {
                        }
                        if (mveVarG0.isNull(i8)) {
                        }
                        if (mveVarG0.isNull(i9)) {
                        }
                        if (mveVarG0.isNull(i11)) {
                        }
                        i15 = i11;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                    mveVar = mveVarG0;
                }
        }
    }
}
