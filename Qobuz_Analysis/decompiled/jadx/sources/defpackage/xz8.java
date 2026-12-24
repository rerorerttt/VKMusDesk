package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xz8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ xz8(int i, Object obj, String str) {
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [da9] */
    private final Object c(Object obj) throws Exception {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM library_playlist WHERE playlist_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "playlist_id");
            int iD2 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD3 = bi2.D(mveVarG0, "owner_name");
            int iD4 = bi2.D(mveVarG0, "owner_id");
            int iD5 = bi2.D(mveVarG0, "is_collaborative");
            int iD6 = bi2.D(mveVarG0, "is_public");
            int iD7 = bi2.D(mveVarG0, "is_official");
            int iD8 = bi2.D(mveVarG0, "discover_tag");
            int iD9 = bi2.D(mveVarG0, "images");
            int iD10 = bi2.D(mveVarG0, "official_image");
            int iD11 = bi2.D(mveVarG0, "image_square");
            int iD12 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD13 = bi2.D(mveVarG0, "tracks_count");
            int iD14 = bi2.D(mveVarG0, "fts_description");
            int iD15 = bi2.D(mveVarG0, "position");
            int iD16 = bi2.D(mveVarG0, "timestamp_position");
            int iD17 = bi2.D(mveVarG0, "favorite_at");
            int iD18 = bi2.D(mveVarG0, "updated_at");
            int iD19 = bi2.D(mveVarG0, "imported_at");
            int iD20 = bi2.D(mveVarG0, "listened_at");
            int iD21 = bi2.D(mveVarG0, "synced_at");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                Integer numValueOf = mveVarG0.isNull(iD5) ? null : Integer.valueOf((int) mveVarG0.getLong(iD5));
                if (numValueOf != null) {
                    boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf2 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf3 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                if (numValueOf3 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                da9Var = new da9(strQ, strQ2, strQ3, strQ4, boolValueOf, boolValueOf2, boolValueOf3, mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), lr9.j(mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9)), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11), mveVarG0.isNull(iD12) ? null : Long.valueOf(mveVarG0.getLong(iD12)), mveVarG0.isNull(iD13) ? null : Integer.valueOf((int) mveVarG0.getLong(iD13)), mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14), mveVarG0.isNull(iD15) ? null : Integer.valueOf((int) mveVarG0.getLong(iD15)), mveVarG0.isNull(iD16) ? null : Long.valueOf(mveVarG0.getLong(iD16)), mveVarG0.isNull(iD17) ? null : Long.valueOf(mveVarG0.getLong(iD17)), mveVarG0.isNull(iD18) ? null : Long.valueOf(mveVarG0.getLong(iD18)), mveVarG0.isNull(iD19) ? null : Long.valueOf(mveVarG0.getLong(iD19)), mveVarG0.isNull(iD20) ? null : Long.valueOf(mveVarG0.getLong(iD20)), mveVarG0.isNull(iD21) ? null : Long.valueOf(mveVarG0.getLong(iD21)));
            }
            mveVarG0.close();
            return da9Var;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r37v0, types: [rc9] */
    private final Object d(Object obj) throws Exception {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM library_track WHERE purchased_at NOT NULL AND track_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "track_id");
            int iD2 = bi2.D(mveVarG0, "isrc");
            int iD3 = bi2.D(mveVarG0, "title");
            int iD4 = bi2.D(mveVarG0, "version");
            int iD5 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD6 = bi2.D(mveVarG0, "track_number");
            int iD7 = bi2.D(mveVarG0, "parental_warning");
            int iD8 = bi2.D(mveVarG0, "streamable");
            int iD9 = bi2.D(mveVarG0, "previewable");
            int iD10 = bi2.D(mveVarG0, "sampleable");
            int iD11 = bi2.D(mveVarG0, "hires_streamable");
            int iD12 = bi2.D(mveVarG0, "album_id");
            int iD13 = bi2.D(mveVarG0, "album_title");
            int iD14 = bi2.D(mveVarG0, "album_version");
            int iD15 = bi2.D(mveVarG0, "album_image");
            int iD16 = bi2.D(mveVarG0, "artist_id");
            int iD17 = bi2.D(mveVarG0, "artist_name");
            int iD18 = bi2.D(mveVarG0, "artist_image");
            int iD19 = bi2.D(mveVarG0, "artist_image_synced_at");
            int iD20 = bi2.D(mveVarG0, "composer_id");
            int iD21 = bi2.D(mveVarG0, "label_id");
            int iD22 = bi2.D(mveVarG0, "label_name");
            int iD23 = bi2.D(mveVarG0, "label_image");
            int iD24 = bi2.D(mveVarG0, "main_genre_id");
            int iD25 = bi2.D(mveVarG0, "fts_description");
            int iD26 = bi2.D(mveVarG0, "label_fts_description");
            int iD27 = bi2.D(mveVarG0, "released_at");
            int iD28 = bi2.D(mveVarG0, "favorite_at");
            int iD29 = bi2.D(mveVarG0, "purchased_at");
            int iD30 = bi2.D(mveVarG0, "hires_purchased");
            int iD31 = bi2.D(mveVarG0, "imported_at");
            int iD32 = bi2.D(mveVarG0, "downloaded_at");
            int iD33 = bi2.D(mveVarG0, "cached_at");
            int iD34 = bi2.D(mveVarG0, "listened_at");
            int iD35 = bi2.D(mveVarG0, "synced_at");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                Integer numValueOf = mveVarG0.isNull(iD5) ? null : Integer.valueOf((int) mveVarG0.getLong(iD5));
                Integer numValueOf2 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                boolean z = ((int) mveVarG0.getLong(iD7)) != 0;
                Integer numValueOf3 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                if (numValueOf3 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf4 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                if (numValueOf4 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf5 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                if (numValueOf5 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                Integer numValueOf6 = mveVarG0.isNull(iD11) ? null : Integer.valueOf((int) mveVarG0.getLong(iD11));
                if (numValueOf6 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                String strQ5 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                String strQ6 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                String strQ7 = mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14);
                String strQ8 = mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15);
                String strQ9 = mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16);
                String strQ10 = mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17);
                String strQ11 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                Long lValueOf = mveVarG0.isNull(iD19) ? null : Long.valueOf(mveVarG0.getLong(iD19));
                String strQ12 = mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20);
                String strQ13 = mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21);
                String strQ14 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                String strQ15 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                Integer numValueOf7 = mveVarG0.isNull(iD24) ? null : Integer.valueOf((int) mveVarG0.getLong(iD24));
                String strQ16 = mveVarG0.isNull(iD25) ? null : mveVarG0.Q(iD25);
                String strQ17 = mveVarG0.isNull(iD26) ? null : mveVarG0.Q(iD26);
                Long lValueOf2 = mveVarG0.isNull(iD27) ? null : Long.valueOf(mveVarG0.getLong(iD27));
                Long lValueOf3 = mveVarG0.isNull(iD28) ? null : Long.valueOf(mveVarG0.getLong(iD28));
                Long lValueOf4 = mveVarG0.isNull(iD29) ? null : Long.valueOf(mveVarG0.getLong(iD29));
                Integer numValueOf8 = mveVarG0.isNull(iD30) ? null : Integer.valueOf((int) mveVarG0.getLong(iD30));
                if (numValueOf8 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf8.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                rc9Var = new rc9(strQ, strQ2, strQ3, strQ4, numValueOf, numValueOf2, z, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, lValueOf, strQ12, strQ13, strQ14, strQ15, numValueOf7, strQ16, strQ17, lValueOf2, lValueOf3, lValueOf4, boolValueOf5, mveVarG0.isNull(iD31) ? null : Long.valueOf(mveVarG0.getLong(iD31)), mveVarG0.isNull(iD32) ? null : Long.valueOf(mveVarG0.getLong(iD32)), mveVarG0.isNull(iD33) ? null : Long.valueOf(mveVarG0.getLong(iD33)), mveVarG0.isNull(iD34) ? null : Long.valueOf(mveVarG0.getLong(iD34)), mveVarG0.isNull(iD35) ? null : Long.valueOf(mveVarG0.getLong(iD35)));
            }
            mveVarG0.close();
            return rc9Var;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r37v0, types: [rc9] */
    private final Object e(Object obj) throws Exception {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM library_track WHERE (downloaded_at NOT NULL OR imported_at NOT NULL) AND track_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "track_id");
            int iD2 = bi2.D(mveVarG0, "isrc");
            int iD3 = bi2.D(mveVarG0, "title");
            int iD4 = bi2.D(mveVarG0, "version");
            int iD5 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD6 = bi2.D(mveVarG0, "track_number");
            int iD7 = bi2.D(mveVarG0, "parental_warning");
            int iD8 = bi2.D(mveVarG0, "streamable");
            int iD9 = bi2.D(mveVarG0, "previewable");
            int iD10 = bi2.D(mveVarG0, "sampleable");
            int iD11 = bi2.D(mveVarG0, "hires_streamable");
            int iD12 = bi2.D(mveVarG0, "album_id");
            int iD13 = bi2.D(mveVarG0, "album_title");
            int iD14 = bi2.D(mveVarG0, "album_version");
            int iD15 = bi2.D(mveVarG0, "album_image");
            int iD16 = bi2.D(mveVarG0, "artist_id");
            int iD17 = bi2.D(mveVarG0, "artist_name");
            int iD18 = bi2.D(mveVarG0, "artist_image");
            int iD19 = bi2.D(mveVarG0, "artist_image_synced_at");
            int iD20 = bi2.D(mveVarG0, "composer_id");
            int iD21 = bi2.D(mveVarG0, "label_id");
            int iD22 = bi2.D(mveVarG0, "label_name");
            int iD23 = bi2.D(mveVarG0, "label_image");
            int iD24 = bi2.D(mveVarG0, "main_genre_id");
            int iD25 = bi2.D(mveVarG0, "fts_description");
            int iD26 = bi2.D(mveVarG0, "label_fts_description");
            int iD27 = bi2.D(mveVarG0, "released_at");
            int iD28 = bi2.D(mveVarG0, "favorite_at");
            int iD29 = bi2.D(mveVarG0, "purchased_at");
            int iD30 = bi2.D(mveVarG0, "hires_purchased");
            int iD31 = bi2.D(mveVarG0, "imported_at");
            int iD32 = bi2.D(mveVarG0, "downloaded_at");
            int iD33 = bi2.D(mveVarG0, "cached_at");
            int iD34 = bi2.D(mveVarG0, "listened_at");
            int iD35 = bi2.D(mveVarG0, "synced_at");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                Integer numValueOf = mveVarG0.isNull(iD5) ? null : Integer.valueOf((int) mveVarG0.getLong(iD5));
                Integer numValueOf2 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                boolean z = ((int) mveVarG0.getLong(iD7)) != 0;
                Integer numValueOf3 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                if (numValueOf3 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                Integer numValueOf4 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                if (numValueOf4 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf5 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                if (numValueOf5 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                Integer numValueOf6 = mveVarG0.isNull(iD11) ? null : Integer.valueOf((int) mveVarG0.getLong(iD11));
                if (numValueOf6 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                String strQ5 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                String strQ6 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                String strQ7 = mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14);
                String strQ8 = mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15);
                String strQ9 = mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16);
                String strQ10 = mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17);
                String strQ11 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                Long lValueOf = mveVarG0.isNull(iD19) ? null : Long.valueOf(mveVarG0.getLong(iD19));
                String strQ12 = mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20);
                String strQ13 = mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21);
                String strQ14 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                String strQ15 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                Integer numValueOf7 = mveVarG0.isNull(iD24) ? null : Integer.valueOf((int) mveVarG0.getLong(iD24));
                String strQ16 = mveVarG0.isNull(iD25) ? null : mveVarG0.Q(iD25);
                String strQ17 = mveVarG0.isNull(iD26) ? null : mveVarG0.Q(iD26);
                Long lValueOf2 = mveVarG0.isNull(iD27) ? null : Long.valueOf(mveVarG0.getLong(iD27));
                Long lValueOf3 = mveVarG0.isNull(iD28) ? null : Long.valueOf(mveVarG0.getLong(iD28));
                Long lValueOf4 = mveVarG0.isNull(iD29) ? null : Long.valueOf(mveVarG0.getLong(iD29));
                Integer numValueOf8 = mveVarG0.isNull(iD30) ? null : Integer.valueOf((int) mveVarG0.getLong(iD30));
                if (numValueOf8 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf8.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                rc9Var = new rc9(strQ, strQ2, strQ3, strQ4, numValueOf, numValueOf2, z, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, lValueOf, strQ12, strQ13, strQ14, strQ15, numValueOf7, strQ16, strQ17, lValueOf2, lValueOf3, lValueOf4, boolValueOf5, mveVarG0.isNull(iD31) ? null : Long.valueOf(mveVarG0.getLong(iD31)), mveVarG0.isNull(iD32) ? null : Long.valueOf(mveVarG0.getLong(iD32)), mveVarG0.isNull(iD33) ? null : Long.valueOf(mveVarG0.getLong(iD33)), mveVarG0.isNull(iD34) ? null : Long.valueOf(mveVarG0.getLong(iD34)), mveVarG0.isNull(iD35) ? null : Long.valueOf(mveVarG0.getLong(iD35)));
            }
            mveVarG0.close();
            return rc9Var;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object i(Object obj) throws Exception {
        u7b u7bVar;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM internal_stream_item WHERE track_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "track_id");
            int iD2 = bi2.D(mveVarG0, "format_id");
            int iD3 = bi2.D(mveVarG0, "file_id");
            int iD4 = bi2.D(mveVarG0, "segments_count");
            int iD5 = bi2.D(mveVarG0, "secret_key");
            int iD6 = bi2.D(mveVarG0, "mime_type");
            int iD7 = bi2.D(mveVarG0, "codecs");
            int iD8 = bi2.D(mveVarG0, "bits_depth");
            int iD9 = bi2.D(mveVarG0, "channels_count");
            int iD10 = bi2.D(mveVarG0, "sampling_rate");
            int iD11 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD12 = bi2.D(mveVarG0, "url_template");
            int iD13 = bi2.D(mveVarG0, "tracking_blob");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                int i = (int) mveVarG0.getLong(iD2);
                String strQ2 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                u7bVar = new u7b(i, (int) mveVarG0.getLong(iD4), (int) mveVarG0.getLong(iD8), (int) mveVarG0.getLong(iD9), (int) mveVarG0.getLong(iD10), strQ, strQ2, mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7), mveVarG0.Q(iD11), mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13));
            } else {
                u7bVar = null;
            }
            return u7bVar;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object j(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM mix WHERE type = ?");
        try {
            mveVarG0.B(1, str);
            return mveVarG0.d0() ? new nfb(mveVarG0.Q(bi2.D(mveVarG0, "type")), mveVarG0.Q(bi2.D(mveVarG0, "algorithm")), mveVarG0.getLong(bi2.D(mveVarG0, "generated_at"))) : null;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object k(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM playlist WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object l(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM playlist_genre_join WHERE playlist_id = ?");
        try {
            mveVarG0.B(1, str);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object m(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM playlist_subscriber_join WHERE playlist_id = ?");
        try {
            mveVarG0.B(1, str);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object n(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM playlist_tag_join WHERE playlist_id = ?");
        try {
            mveVarG0.B(1, str);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object o(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM playlist_owner WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            return mveVarG0.d0() ? new c1d(mveVarG0.Q(bi2.D(mveVarG0, "id")), mveVarG0.Q(bi2.D(mveVarG0, SessionParameter.USER_NAME))) : null;
        } finally {
            mveVarG0.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v0, types: [i09] */
    /* JADX WARN: Type inference failed for: r30v1, types: [i09] */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("UPDATE library_album SET favorite_at = NULL WHERE album_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM library_album WHERE purchased_at NOT NULL AND album_id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD = bi2.D(mveVarG0, "album_id");
                    int iD2 = bi2.D(mveVarG0, "title");
                    int iD3 = bi2.D(mveVarG0, "version");
                    int iD4 = bi2.D(mveVarG0, "image");
                    int iD5 = bi2.D(mveVarG0, "artist_names");
                    int iD6 = bi2.D(mveVarG0, "parental_warning");
                    int iD7 = bi2.D(mveVarG0, "streamable");
                    int iD8 = bi2.D(mveVarG0, "previewable");
                    int iD9 = bi2.D(mveVarG0, "sampleable");
                    int iD10 = bi2.D(mveVarG0, "hires_streamable");
                    int iD11 = bi2.D(mveVarG0, "artist_id");
                    int iD12 = bi2.D(mveVarG0, "artist_name");
                    int iD13 = bi2.D(mveVarG0, "artist_image");
                    int iD14 = bi2.D(mveVarG0, "artist_image_synced_at");
                    int iD15 = bi2.D(mveVarG0, "composer_id");
                    int iD16 = bi2.D(mveVarG0, "label_id");
                    int iD17 = bi2.D(mveVarG0, "label_name");
                    int iD18 = bi2.D(mveVarG0, "label_image");
                    int iD19 = bi2.D(mveVarG0, "main_genre_id");
                    int iD20 = bi2.D(mveVarG0, "fts_description");
                    int iD21 = bi2.D(mveVarG0, "label_fts_description");
                    int iD22 = bi2.D(mveVarG0, "released_at");
                    int iD23 = bi2.D(mveVarG0, "favorite_at");
                    int iD24 = bi2.D(mveVarG0, "purchased_at");
                    int iD25 = bi2.D(mveVarG0, "hires_purchased");
                    int iD26 = bi2.D(mveVarG0, "imported_at");
                    int iD27 = bi2.D(mveVarG0, "downloaded_at");
                    int iD28 = bi2.D(mveVarG0, "listened_at");
                    int iD29 = bi2.D(mveVarG0, "synced_at");
                    if (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        String strQ5 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                        boolean z = ((int) mveVarG0.getLong(iD6)) != 0;
                        Integer numValueOf = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        Integer numValueOf2 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        if (numValueOf2 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        Integer numValueOf3 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                        if (numValueOf3 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        Integer numValueOf4 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                        if (numValueOf4 != null) {
                            boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                        } else {
                            boolValueOf4 = null;
                        }
                        String strQ6 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ7 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        String strQ8 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                        Long lValueOf = mveVarG0.isNull(iD14) ? null : Long.valueOf(mveVarG0.getLong(iD14));
                        String strQ9 = mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15);
                        String strQ10 = mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16);
                        String strQ11 = mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17);
                        String strQ12 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                        Integer numValueOf5 = mveVarG0.isNull(iD19) ? null : Integer.valueOf((int) mveVarG0.getLong(iD19));
                        String strQ13 = mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20);
                        String strQ14 = mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21);
                        Long lValueOf2 = mveVarG0.isNull(iD22) ? null : Long.valueOf(mveVarG0.getLong(iD22));
                        Long lValueOf3 = mveVarG0.isNull(iD23) ? null : Long.valueOf(mveVarG0.getLong(iD23));
                        Long lValueOf4 = mveVarG0.isNull(iD24) ? null : Long.valueOf(mveVarG0.getLong(iD24));
                        Integer numValueOf6 = mveVarG0.isNull(iD25) ? null : Integer.valueOf((int) mveVarG0.getLong(iD25));
                        if (numValueOf6 != null) {
                            boolValueOf5 = Boolean.valueOf(numValueOf6.intValue() != 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        i09Var = new i09(strQ, strQ2, strQ3, strQ4, strQ5, z, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, strQ6, strQ7, strQ8, lValueOf, strQ9, strQ10, strQ11, strQ12, numValueOf5, strQ13, strQ14, lValueOf2, lValueOf3, lValueOf4, boolValueOf5, mveVarG0.isNull(iD26) ? null : Long.valueOf(mveVarG0.getLong(iD26)), mveVarG0.isNull(iD27) ? null : Long.valueOf(mveVarG0.getLong(iD27)), mveVarG0.isNull(iD28) ? null : Long.valueOf(mveVarG0.getLong(iD28)), mveVarG0.isNull(iD29) ? null : Long.valueOf(mveVarG0.getLong(iD29)));
                    }
                    return i09Var;
                } finally {
                }
            case 2:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT * FROM library_album WHERE (downloaded_at NOT NULL OR imported_at NOT NULL) AND album_id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD30 = bi2.D(mveVarG0, "album_id");
                    int iD31 = bi2.D(mveVarG0, "title");
                    int iD32 = bi2.D(mveVarG0, "version");
                    int iD33 = bi2.D(mveVarG0, "image");
                    int iD34 = bi2.D(mveVarG0, "artist_names");
                    int iD35 = bi2.D(mveVarG0, "parental_warning");
                    int iD36 = bi2.D(mveVarG0, "streamable");
                    int iD37 = bi2.D(mveVarG0, "previewable");
                    int iD38 = bi2.D(mveVarG0, "sampleable");
                    int iD39 = bi2.D(mveVarG0, "hires_streamable");
                    int iD40 = bi2.D(mveVarG0, "artist_id");
                    int iD41 = bi2.D(mveVarG0, "artist_name");
                    int iD42 = bi2.D(mveVarG0, "artist_image");
                    int iD43 = bi2.D(mveVarG0, "artist_image_synced_at");
                    int iD44 = bi2.D(mveVarG0, "composer_id");
                    int iD45 = bi2.D(mveVarG0, "label_id");
                    int iD46 = bi2.D(mveVarG0, "label_name");
                    int iD47 = bi2.D(mveVarG0, "label_image");
                    int iD48 = bi2.D(mveVarG0, "main_genre_id");
                    int iD49 = bi2.D(mveVarG0, "fts_description");
                    int iD50 = bi2.D(mveVarG0, "label_fts_description");
                    int iD51 = bi2.D(mveVarG0, "released_at");
                    int iD52 = bi2.D(mveVarG0, "favorite_at");
                    int iD53 = bi2.D(mveVarG0, "purchased_at");
                    int iD54 = bi2.D(mveVarG0, "hires_purchased");
                    int iD55 = bi2.D(mveVarG0, "imported_at");
                    int iD56 = bi2.D(mveVarG0, "downloaded_at");
                    int iD57 = bi2.D(mveVarG0, "listened_at");
                    int iD58 = bi2.D(mveVarG0, "synced_at");
                    if (mveVarG0.d0()) {
                        String strQ15 = mveVarG0.Q(iD30);
                        String strQ16 = mveVarG0.isNull(iD31) ? null : mveVarG0.Q(iD31);
                        String strQ17 = mveVarG0.isNull(iD32) ? null : mveVarG0.Q(iD32);
                        String strQ18 = mveVarG0.isNull(iD33) ? null : mveVarG0.Q(iD33);
                        String strQ19 = mveVarG0.isNull(iD34) ? null : mveVarG0.Q(iD34);
                        boolean z2 = ((int) mveVarG0.getLong(iD35)) != 0;
                        Integer numValueOf7 = mveVarG0.isNull(iD36) ? null : Integer.valueOf((int) mveVarG0.getLong(iD36));
                        if (numValueOf7 != null) {
                            boolValueOf6 = Boolean.valueOf(numValueOf7.intValue() != 0);
                        } else {
                            boolValueOf6 = null;
                        }
                        Integer numValueOf8 = mveVarG0.isNull(iD37) ? null : Integer.valueOf((int) mveVarG0.getLong(iD37));
                        if (numValueOf8 != null) {
                            boolValueOf7 = Boolean.valueOf(numValueOf8.intValue() != 0);
                        } else {
                            boolValueOf7 = null;
                        }
                        Integer numValueOf9 = mveVarG0.isNull(iD38) ? null : Integer.valueOf((int) mveVarG0.getLong(iD38));
                        if (numValueOf9 != null) {
                            boolValueOf8 = Boolean.valueOf(numValueOf9.intValue() != 0);
                        } else {
                            boolValueOf8 = null;
                        }
                        Integer numValueOf10 = mveVarG0.isNull(iD39) ? null : Integer.valueOf((int) mveVarG0.getLong(iD39));
                        if (numValueOf10 != null) {
                            boolValueOf9 = Boolean.valueOf(numValueOf10.intValue() != 0);
                        } else {
                            boolValueOf9 = null;
                        }
                        String strQ20 = mveVarG0.isNull(iD40) ? null : mveVarG0.Q(iD40);
                        String strQ21 = mveVarG0.isNull(iD41) ? null : mveVarG0.Q(iD41);
                        String strQ22 = mveVarG0.isNull(iD42) ? null : mveVarG0.Q(iD42);
                        Long lValueOf5 = mveVarG0.isNull(iD43) ? null : Long.valueOf(mveVarG0.getLong(iD43));
                        String strQ23 = mveVarG0.isNull(iD44) ? null : mveVarG0.Q(iD44);
                        String strQ24 = mveVarG0.isNull(iD45) ? null : mveVarG0.Q(iD45);
                        String strQ25 = mveVarG0.isNull(iD46) ? null : mveVarG0.Q(iD46);
                        String strQ26 = mveVarG0.isNull(iD47) ? null : mveVarG0.Q(iD47);
                        Integer numValueOf11 = mveVarG0.isNull(iD48) ? null : Integer.valueOf((int) mveVarG0.getLong(iD48));
                        String strQ27 = mveVarG0.isNull(iD49) ? null : mveVarG0.Q(iD49);
                        String strQ28 = mveVarG0.isNull(iD50) ? null : mveVarG0.Q(iD50);
                        Long lValueOf6 = mveVarG0.isNull(iD51) ? null : Long.valueOf(mveVarG0.getLong(iD51));
                        Long lValueOf7 = mveVarG0.isNull(iD52) ? null : Long.valueOf(mveVarG0.getLong(iD52));
                        Long lValueOf8 = mveVarG0.isNull(iD53) ? null : Long.valueOf(mveVarG0.getLong(iD53));
                        Integer numValueOf12 = mveVarG0.isNull(iD54) ? null : Integer.valueOf((int) mveVarG0.getLong(iD54));
                        if (numValueOf12 != null) {
                            boolValueOf10 = Boolean.valueOf(numValueOf12.intValue() != 0);
                        } else {
                            boolValueOf10 = null;
                        }
                        i09Var = new i09(strQ15, strQ16, strQ17, strQ18, strQ19, z2, boolValueOf6, boolValueOf7, boolValueOf8, boolValueOf9, strQ20, strQ21, strQ22, lValueOf5, strQ23, strQ24, strQ25, strQ26, numValueOf11, strQ27, strQ28, lValueOf6, lValueOf7, lValueOf8, boolValueOf10, mveVarG0.isNull(iD55) ? null : Long.valueOf(mveVarG0.getLong(iD55)), mveVarG0.isNull(iD56) ? null : Long.valueOf(mveVarG0.getLong(iD56)), mveVarG0.isNull(iD57) ? null : Long.valueOf(mveVarG0.getLong(iD57)), mveVarG0.isNull(iD58) ? null : Long.valueOf(mveVarG0.getLong(iD58)));
                    }
                    return i09Var;
                } finally {
                }
            case 3:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("UPDATE library_album SET imported_at = NULL WHERE album_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 4:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("UPDATE library_artist SET following_at = NULL WHERE artist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 5:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("UPDATE library_award SET following_at = NULL WHERE award_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 6:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("UPDATE library_label SET following_at = NULL WHERE label_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 7:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mveVarG0 = hveVar8.g0("UPDATE library_playlist SET favorite_at = NULL WHERE playlist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 8:
                return c(obj);
            case 9:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                mveVarG0 = hveVar9.g0("DELETE FROM library_playlist WHERE playlist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 10:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                mveVarG0 = hveVar10.g0("UPDATE library_playlist SET imported_at = NULL WHERE playlist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                mveVarG0 = hveVar11.g0("SELECT COUNT(*) FROM library_playlist WHERE owner_id = ?");
                try {
                    mveVarG0.B(1, str);
                    int i2 = mveVarG0.d0() ? (int) mveVarG0.getLong(0) : 0;
                    mveVarG0.close();
                    return Integer.valueOf(i2);
                } finally {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                hve hveVar12 = (hve) obj;
                hveVar12.getClass();
                mveVarG0 = hveVar12.g0("UPDATE library_track SET imported_at = NULL WHERE track_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar13 = (hve) obj;
                hveVar13.getClass();
                mveVarG0 = hveVar13.g0("UPDATE library_track SET cached_at = NULL WHERE track_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 14:
                hve hveVar14 = (hve) obj;
                hveVar14.getClass();
                mveVarG0 = hveVar14.g0("UPDATE library_track SET favorite_at = NULL WHERE track_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 15:
                return d(obj);
            case 16:
                return e(obj);
            case 17:
                yga ygaVar = (yga) obj;
                ygaVar.getClass();
                return Boolean.valueOf(p58.d(ygaVar.a, str));
            case 18:
                hve hveVar15 = (hve) obj;
                hveVar15.getClass();
                mveVarG0 = hveVar15.g0("\n        UPDATE media_cache_item SET secret_key = NULL\n        WHERE cache_mode = ? AND media_source = ? AND secret_key IS NOT NULL\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.B(2, "DASH");
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar15);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } finally {
                }
            case 19:
                hve hveVar16 = (hve) obj;
                hveVar16.getClass();
                mveVarG0 = hveVar16.g0("\n        DELETE FROM media_cache_item \n        WHERE (? is null OR cache_mode = ?)\n        ");
                try {
                    if (str == null) {
                        mveVarG0.j(1);
                    } else {
                        mveVarG0.B(1, str);
                    }
                    if (str == null) {
                        mveVarG0.j(2);
                    } else {
                        mveVarG0.B(2, str);
                    }
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 20:
                return i(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return j(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar17 = (hve) obj;
                hveVar17.getClass();
                mveVarG0 = hveVar17.g0("DELETE from mix WHERE type = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                acf acfVar = (acf) obj;
                xbf.e(acfVar, str);
                zbf zbfVar = vbf.u;
                ji8 ji8Var = xbf.a[11];
                acfVar.b(zbfVar, Float.valueOf(0.0f));
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return k(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return l(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return m(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return n(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return o(obj);
            default:
                hve hveVar18 = (hve) obj;
                hveVar18.getClass();
                mveVarG0 = hveVar18.g0("\n        SELECT s.* FROM subscriber AS s\n        INNER JOIN playlist_subscriber_join AS psj ON s.id = psj.subscriber_id\n        WHERE psj.playlist_id = ?\n    ");
                try {
                    mveVarG0.B(1, str);
                    int iD59 = bi2.D(mveVarG0, "id");
                    int iD60 = bi2.D(mveVarG0, "username");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new vag(mveVarG0.Q(iD59), mveVarG0.Q(iD60)));
                    }
                    return arrayList;
                } finally {
                }
        }
    }

    public /* synthetic */ xz8(String str, int i) {
        this.a = i;
        this.b = str;
    }
}
