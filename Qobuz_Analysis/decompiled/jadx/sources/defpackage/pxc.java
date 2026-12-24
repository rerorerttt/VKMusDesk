package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.braze.BrazeUser;
import com.braze.ui.UserJavascriptInterfaceBase;
import com.braze.ui.actions.brazeactions.steps.RemoveFromSubscriptionGroupStep;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pxc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ pxc(String str, int i) {
        this.a = i;
        this.b = str;
    }

    private final Object c(Object obj) throws Exception {
        int i;
        int i2;
        Integer numValueOf;
        Boolean boolValueOf;
        int i3;
        Integer numValueOf2;
        Boolean boolValueOf2;
        int i4;
        Boolean bool;
        Integer numValueOf3;
        Boolean boolValueOf3;
        int i5;
        int i6;
        Integer numValueOf4;
        Boolean boolValueOf4;
        Boolean bool2;
        int i7;
        Integer numValueOf5;
        Boolean boolValueOf5;
        int i8;
        Integer numValueOf6;
        Boolean boolValueOf6;
        int i9;
        int i10;
        Float fValueOf;
        int i11;
        Integer numValueOf7;
        Boolean bool3;
        Integer numValueOf8;
        Boolean boolValueOf7;
        int i12;
        int i13;
        Integer numValueOf9;
        int i14;
        Integer numValueOf10;
        Boolean boolValueOf8;
        Long lValueOf;
        int i15;
        int i16;
        int i17;
        int i18;
        Integer numValueOf11;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("\n            SELECT * FROM track\n            WHERE album_id = ? ORDER BY media_number ASC, track_number ASC\n        ");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "isrc");
            int iD3 = bi2.D(mveVarG0, "album_id");
            int iD4 = bi2.D(mveVarG0, "copyright");
            int iD5 = bi2.D(mveVarG0, "track_number");
            int iD6 = bi2.D(mveVarG0, "version");
            int iD7 = bi2.D(mveVarG0, "composer_id");
            int iD8 = bi2.D(mveVarG0, "performers");
            int iD9 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD10 = bi2.D(mveVarG0, "title");
            int iD11 = bi2.D(mveVarG0, "performer_id");
            int iD12 = bi2.D(mveVarG0, "media_number");
            int iD13 = bi2.D(mveVarG0, "purchasable");
            int iD14 = bi2.D(mveVarG0, "streamable");
            int iD15 = bi2.D(mveVarG0, "previewable");
            int iD16 = bi2.D(mveVarG0, "sampleable");
            int iD17 = bi2.D(mveVarG0, "downloadable");
            int iD18 = bi2.D(mveVarG0, "displayable");
            int iD19 = bi2.D(mveVarG0, "purchasable_at");
            int iD20 = bi2.D(mveVarG0, "streamable_at");
            int iD21 = bi2.D(mveVarG0, "maximum_sampling_rate");
            int iD22 = bi2.D(mveVarG0, "maximum_bit_depth");
            int iD23 = bi2.D(mveVarG0, "hires");
            int iD24 = bi2.D(mveVarG0, "position");
            int iD25 = bi2.D(mveVarG0, "playlist_track_id");
            int iD26 = bi2.D(mveVarG0, "file_urls");
            int iD27 = bi2.D(mveVarG0, "hires_purchased");
            int iD28 = bi2.D(mveVarG0, "parental_warning");
            int iD29 = bi2.D(mveVarG0, "hires_streamable");
            int iD30 = bi2.D(mveVarG0, "work");
            int iD31 = bi2.D(mveVarG0, "favorite_at");
            int iD32 = bi2.D(mveVarG0, "favorite");
            int iD33 = bi2.D(mveVarG0, "purchased");
            int iD34 = bi2.D(mveVarG0, "has_lyrics");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                Boolean boolValueOf9 = null;
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                if (mveVarG0.isNull(iD5)) {
                    i = iD2;
                    i2 = iD3;
                    numValueOf = null;
                } else {
                    i = iD2;
                    i2 = iD3;
                    numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD5));
                }
                String strQ5 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                String strQ6 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                String strQ7 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                Integer numValueOf12 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                String strQ8 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                String strQ9 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                Integer numValueOf13 = mveVarG0.isNull(iD12) ? null : Integer.valueOf((int) mveVarG0.getLong(iD12));
                Integer numValueOf14 = mveVarG0.isNull(iD13) ? null : Integer.valueOf((int) mveVarG0.getLong(iD13));
                if (numValueOf14 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf14.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                if (mveVarG0.isNull(iD14)) {
                    i3 = iD4;
                    numValueOf2 = null;
                } else {
                    i3 = iD4;
                    numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(iD14));
                }
                if (numValueOf2 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                int i19 = iD15;
                if (mveVarG0.isNull(i19)) {
                    i4 = i3;
                    bool = boolValueOf2;
                    numValueOf3 = null;
                } else {
                    i4 = i3;
                    bool = boolValueOf2;
                    numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i19));
                }
                if (numValueOf3 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                int i20 = iD16;
                if (mveVarG0.isNull(i20)) {
                    i5 = i19;
                    i6 = iD5;
                    numValueOf4 = null;
                } else {
                    i5 = i19;
                    i6 = iD5;
                    numValueOf4 = Integer.valueOf((int) mveVarG0.getLong(i20));
                }
                if (numValueOf4 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                int i21 = iD17;
                if (mveVarG0.isNull(i21)) {
                    bool2 = boolValueOf3;
                    i7 = i20;
                    numValueOf5 = null;
                } else {
                    bool2 = boolValueOf3;
                    i7 = i20;
                    numValueOf5 = Integer.valueOf((int) mveVarG0.getLong(i21));
                }
                if (numValueOf5 != null) {
                    boolValueOf5 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf5 = null;
                }
                int i22 = iD18;
                if (mveVarG0.isNull(i22)) {
                    i8 = i21;
                    numValueOf6 = null;
                } else {
                    i8 = i21;
                    numValueOf6 = Integer.valueOf((int) mveVarG0.getLong(i22));
                }
                if (numValueOf6 != null) {
                    boolValueOf6 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf6 = null;
                }
                int i23 = iD19;
                Long lValueOf2 = mveVarG0.isNull(i23) ? null : Long.valueOf(mveVarG0.getLong(i23));
                int i24 = iD20;
                Long lValueOf3 = mveVarG0.isNull(i24) ? null : Long.valueOf(mveVarG0.getLong(i24));
                int i25 = iD;
                int i26 = iD21;
                if (mveVarG0.isNull(i26)) {
                    i9 = i22;
                    i10 = i23;
                    fValueOf = null;
                } else {
                    i9 = i22;
                    i10 = i23;
                    fValueOf = Float.valueOf((float) mveVarG0.getDouble(i26));
                }
                int i27 = iD22;
                if (mveVarG0.isNull(i27)) {
                    i11 = i24;
                    numValueOf7 = null;
                } else {
                    i11 = i24;
                    numValueOf7 = Integer.valueOf((int) mveVarG0.getLong(i27));
                }
                int i28 = iD23;
                if (mveVarG0.isNull(i28)) {
                    bool3 = bool2;
                    numValueOf8 = null;
                } else {
                    bool3 = bool2;
                    numValueOf8 = Integer.valueOf((int) mveVarG0.getLong(i28));
                }
                if (numValueOf8 != null) {
                    boolValueOf7 = Boolean.valueOf(numValueOf8.intValue() != 0);
                } else {
                    boolValueOf7 = null;
                }
                int i29 = iD24;
                if (mveVarG0.isNull(i29)) {
                    i12 = i27;
                    i13 = i28;
                    numValueOf9 = null;
                } else {
                    i12 = i27;
                    i13 = i28;
                    numValueOf9 = Integer.valueOf((int) mveVarG0.getLong(i29));
                }
                int i30 = iD25;
                String strQ10 = mveVarG0.isNull(i30) ? null : mveVarG0.Q(i30);
                int i31 = iD26;
                List listP = ajf.p(mveVarG0.isNull(i31) ? null : mveVarG0.Q(i31));
                int i32 = iD27;
                boolean z = ((int) mveVarG0.getLong(i32)) != 0;
                int i33 = iD28;
                boolean z2 = ((int) mveVarG0.getLong(i33)) != 0;
                int i34 = iD29;
                if (mveVarG0.isNull(i34)) {
                    i14 = i12;
                    numValueOf10 = null;
                } else {
                    i14 = i12;
                    numValueOf10 = Integer.valueOf((int) mveVarG0.getLong(i34));
                }
                if (numValueOf10 != null) {
                    boolValueOf8 = Boolean.valueOf(numValueOf10.intValue() != 0);
                } else {
                    boolValueOf8 = null;
                }
                int i35 = iD30;
                String strQ11 = mveVarG0.isNull(i35) ? null : mveVarG0.Q(i35);
                int i36 = iD31;
                if (mveVarG0.isNull(i36)) {
                    lValueOf = null;
                    i16 = i32;
                    i15 = i33;
                } else {
                    lValueOf = Long.valueOf(mveVarG0.getLong(i36));
                    i15 = i33;
                    i16 = i32;
                }
                int i37 = iD32;
                int i38 = (int) mveVarG0.getLong(i37);
                int i39 = iD33;
                int i40 = (int) mveVarG0.getLong(i39);
                int i41 = iD34;
                if (mveVarG0.isNull(i41)) {
                    i17 = i38;
                    i18 = i39;
                    numValueOf11 = null;
                } else {
                    i17 = i38;
                    i18 = i39;
                    numValueOf11 = Integer.valueOf((int) mveVarG0.getLong(i41));
                }
                if (numValueOf11 != null) {
                    boolValueOf9 = Boolean.valueOf(numValueOf11.intValue() != 0);
                }
                arrayList.add(new jyg(strQ, strQ2, strQ3, strQ4, numValueOf, strQ5, strQ6, strQ7, numValueOf12, strQ8, strQ9, numValueOf13, boolValueOf, bool, bool3, boolValueOf4, boolValueOf5, boolValueOf6, lValueOf2, lValueOf3, fValueOf, numValueOf7, boolValueOf7, numValueOf9, strQ10, listP, z, z2, boolValueOf8, strQ11, lValueOf, i17, i40, boolValueOf9));
                iD32 = i37;
                iD = i25;
                iD19 = i10;
                iD21 = i26;
                iD25 = i30;
                iD26 = i31;
                iD27 = i16;
                iD30 = i35;
                iD33 = i18;
                iD34 = i41;
                iD5 = i6;
                iD16 = i7;
                iD17 = i8;
                iD18 = i9;
                iD20 = i11;
                iD22 = i14;
                iD29 = i34;
                iD4 = i4;
                iD23 = i13;
                iD24 = i29;
                iD28 = i15;
                iD2 = i;
                iD3 = i2;
                iD15 = i5;
                iD31 = i36;
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        v67 v67Var;
        jyg jygVar;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        ck9 ck9Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("DELETE FROM playlist_artist_join WHERE playlist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("DELETE FROM playlist_track_join WHERE playlist_id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 2:
                return RemoveFromSubscriptionGroupStep.run$lambda$1(str, (BrazeUser) obj);
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                return o8g.G0(str2) ? str2.length() < str.length() ? str : str2 : str.concat(str2);
            case 4:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("\n        SELECT t.* FROM tag AS t\n        INNER JOIN playlist_tag_join AS ptj ON ptj.tag_id = t.id\n        WHERE ptj.playlist_id = ? ORDER BY t.id\n    ");
                try {
                    mveVarG0.B(1, str);
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "position");
                    int iD3 = bi2.D(mveVarG0, "color");
                    int iD4 = bi2.D(mveVarG0, "name_json");
                    int iD5 = bi2.D(mveVarG0, "is_discover");
                    int iD6 = bi2.D(mveVarG0, "slug");
                    int iD7 = bi2.D(mveVarG0, "tag_genre_id");
                    int iD8 = bi2.D(mveVarG0, "tag_genre_name");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.Q(iD4);
                        boolean z = ((int) mveVarG0.getLong(iD5)) != 0;
                        String strQ5 = mveVarG0.Q(iD6);
                        if (mveVarG0.isNull(iD7) && mveVarG0.isNull(iD8)) {
                            v67Var = null;
                        } else {
                            v67Var = new v67(mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.Q(iD8));
                        }
                        arrayList.add(new zig(strQ, strQ2, v67Var, strQ3, strQ4, z, strQ5));
                    }
                    return arrayList;
                } finally {
                }
            case 5:
                ji8[] ji8VarArr = xbf.a;
                ((acf) obj).b(vbf.M, str);
                return pfhVar;
            case 6:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                if (str != null) {
                    xbf.c(acfVar, str);
                }
                return pfhVar;
            case 7:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("SELECT * FROM track WHERE id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD9 = bi2.D(mveVarG0, "id");
                    int iD10 = bi2.D(mveVarG0, "isrc");
                    int iD11 = bi2.D(mveVarG0, "album_id");
                    int iD12 = bi2.D(mveVarG0, "copyright");
                    int iD13 = bi2.D(mveVarG0, "track_number");
                    int iD14 = bi2.D(mveVarG0, "version");
                    int iD15 = bi2.D(mveVarG0, "composer_id");
                    int iD16 = bi2.D(mveVarG0, "performers");
                    int iD17 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD18 = bi2.D(mveVarG0, "title");
                    int iD19 = bi2.D(mveVarG0, "performer_id");
                    int iD20 = bi2.D(mveVarG0, "media_number");
                    int iD21 = bi2.D(mveVarG0, "purchasable");
                    int iD22 = bi2.D(mveVarG0, "streamable");
                    int iD23 = bi2.D(mveVarG0, "previewable");
                    int iD24 = bi2.D(mveVarG0, "sampleable");
                    int iD25 = bi2.D(mveVarG0, "downloadable");
                    int iD26 = bi2.D(mveVarG0, "displayable");
                    int iD27 = bi2.D(mveVarG0, "purchasable_at");
                    int iD28 = bi2.D(mveVarG0, "streamable_at");
                    int iD29 = bi2.D(mveVarG0, "maximum_sampling_rate");
                    int iD30 = bi2.D(mveVarG0, "maximum_bit_depth");
                    int iD31 = bi2.D(mveVarG0, "hires");
                    int iD32 = bi2.D(mveVarG0, "position");
                    int iD33 = bi2.D(mveVarG0, "playlist_track_id");
                    int iD34 = bi2.D(mveVarG0, "file_urls");
                    int iD35 = bi2.D(mveVarG0, "hires_purchased");
                    int iD36 = bi2.D(mveVarG0, "parental_warning");
                    int iD37 = bi2.D(mveVarG0, "hires_streamable");
                    int iD38 = bi2.D(mveVarG0, "work");
                    int iD39 = bi2.D(mveVarG0, "favorite_at");
                    int iD40 = bi2.D(mveVarG0, "favorite");
                    int iD41 = bi2.D(mveVarG0, "purchased");
                    int iD42 = bi2.D(mveVarG0, "has_lyrics");
                    if (mveVarG0.d0()) {
                        String strQ6 = mveVarG0.Q(iD9);
                        String strQ7 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ8 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ9 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        Integer numValueOf = mveVarG0.isNull(iD13) ? null : Integer.valueOf((int) mveVarG0.getLong(iD13));
                        String strQ10 = mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14);
                        String strQ11 = mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15);
                        String strQ12 = mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16);
                        Integer numValueOf2 = mveVarG0.isNull(iD17) ? null : Integer.valueOf((int) mveVarG0.getLong(iD17));
                        String strQ13 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                        String strQ14 = mveVarG0.isNull(iD19) ? null : mveVarG0.Q(iD19);
                        Integer numValueOf3 = mveVarG0.isNull(iD20) ? null : Integer.valueOf((int) mveVarG0.getLong(iD20));
                        Integer numValueOf4 = mveVarG0.isNull(iD21) ? null : Integer.valueOf((int) mveVarG0.getLong(iD21));
                        if (numValueOf4 != null) {
                            boolValueOf = Boolean.valueOf(numValueOf4.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        Integer numValueOf5 = mveVarG0.isNull(iD22) ? null : Integer.valueOf((int) mveVarG0.getLong(iD22));
                        if (numValueOf5 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf5.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        Integer numValueOf6 = mveVarG0.isNull(iD23) ? null : Integer.valueOf((int) mveVarG0.getLong(iD23));
                        if (numValueOf6 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf6.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        Integer numValueOf7 = mveVarG0.isNull(iD24) ? null : Integer.valueOf((int) mveVarG0.getLong(iD24));
                        if (numValueOf7 != null) {
                            boolValueOf4 = Boolean.valueOf(numValueOf7.intValue() != 0);
                        } else {
                            boolValueOf4 = null;
                        }
                        Integer numValueOf8 = mveVarG0.isNull(iD25) ? null : Integer.valueOf((int) mveVarG0.getLong(iD25));
                        if (numValueOf8 != null) {
                            boolValueOf5 = Boolean.valueOf(numValueOf8.intValue() != 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        Integer numValueOf9 = mveVarG0.isNull(iD26) ? null : Integer.valueOf((int) mveVarG0.getLong(iD26));
                        if (numValueOf9 != null) {
                            boolValueOf6 = Boolean.valueOf(numValueOf9.intValue() != 0);
                        } else {
                            boolValueOf6 = null;
                        }
                        Long lValueOf = mveVarG0.isNull(iD27) ? null : Long.valueOf(mveVarG0.getLong(iD27));
                        Long lValueOf2 = mveVarG0.isNull(iD28) ? null : Long.valueOf(mveVarG0.getLong(iD28));
                        Float fValueOf = mveVarG0.isNull(iD29) ? null : Float.valueOf((float) mveVarG0.getDouble(iD29));
                        Integer numValueOf10 = mveVarG0.isNull(iD30) ? null : Integer.valueOf((int) mveVarG0.getLong(iD30));
                        Integer numValueOf11 = mveVarG0.isNull(iD31) ? null : Integer.valueOf((int) mveVarG0.getLong(iD31));
                        if (numValueOf11 != null) {
                            boolValueOf7 = Boolean.valueOf(numValueOf11.intValue() != 0);
                        } else {
                            boolValueOf7 = null;
                        }
                        Integer numValueOf12 = mveVarG0.isNull(iD32) ? null : Integer.valueOf((int) mveVarG0.getLong(iD32));
                        String strQ15 = mveVarG0.isNull(iD33) ? null : mveVarG0.Q(iD33);
                        List listP = ajf.p(mveVarG0.isNull(iD34) ? null : mveVarG0.Q(iD34));
                        boolean z2 = ((int) mveVarG0.getLong(iD35)) != 0;
                        boolean z3 = ((int) mveVarG0.getLong(iD36)) != 0;
                        Integer numValueOf13 = mveVarG0.isNull(iD37) ? null : Integer.valueOf((int) mveVarG0.getLong(iD37));
                        if (numValueOf13 != null) {
                            boolValueOf8 = Boolean.valueOf(numValueOf13.intValue() != 0);
                        } else {
                            boolValueOf8 = null;
                        }
                        String strQ16 = mveVarG0.isNull(iD38) ? null : mveVarG0.Q(iD38);
                        Long lValueOf3 = mveVarG0.isNull(iD39) ? null : Long.valueOf(mveVarG0.getLong(iD39));
                        int i2 = (int) mveVarG0.getLong(iD40);
                        int i3 = (int) mveVarG0.getLong(iD41);
                        Integer numValueOf14 = mveVarG0.isNull(iD42) ? null : Integer.valueOf((int) mveVarG0.getLong(iD42));
                        if (numValueOf14 != null) {
                            boolValueOf9 = Boolean.valueOf(numValueOf14.intValue() != 0);
                        } else {
                            boolValueOf9 = null;
                        }
                        jygVar = new jyg(strQ6, strQ7, strQ8, strQ9, numValueOf, strQ10, strQ11, strQ12, numValueOf2, strQ13, strQ14, numValueOf3, boolValueOf, boolValueOf2, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, lValueOf, lValueOf2, fValueOf, numValueOf10, boolValueOf7, numValueOf12, strQ15, listP, z2, z3, boolValueOf8, strQ16, lValueOf3, i2, i3, boolValueOf9);
                    } else {
                        jygVar = null;
                    }
                    return jygVar;
                } finally {
                }
            case 8:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("SELECT t.file_urls FROM track AS t WHERE t.id = ?");
                try {
                    mveVarG0.B(1, str);
                    if (mveVarG0.d0()) {
                        ck9Var = new ck9(ajf.p(mveVarG0.isNull(0) ? null : mveVarG0.Q(0)));
                    } else {
                        ck9Var = null;
                    }
                    return ck9Var;
                } finally {
                }
            case 9:
                return c(obj);
            case 10:
                return UserJavascriptInterfaceBase.setLanguage$lambda$10(str, (BrazeUser) obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return UserJavascriptInterfaceBase.addToSubscriptionGroup$lambda$29(str, (BrazeUser) obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return UserJavascriptInterfaceBase.removeFromSubscriptionGroup$lambda$30(str, (BrazeUser) obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return UserJavascriptInterfaceBase.setCountry$lambda$9(str, (BrazeUser) obj);
            case 14:
                return UserJavascriptInterfaceBase.setFirstName$lambda$0(str, (BrazeUser) obj);
            case 15:
                return UserJavascriptInterfaceBase.setHomeCity$lambda$11(str, (BrazeUser) obj);
            case 16:
                return UserJavascriptInterfaceBase.setPhoneNumber$lambda$16(str, (BrazeUser) obj);
            case 17:
                return UserJavascriptInterfaceBase.setEmail$lambda$2(str, (BrazeUser) obj);
            case 18:
                return UserJavascriptInterfaceBase.setLineId$lambda$17(str, (BrazeUser) obj);
            default:
                return UserJavascriptInterfaceBase.setLastName$lambda$1(str, (BrazeUser) obj);
        }
    }

    public /* synthetic */ pxc(String str, ayg aygVar, int i) {
        this.a = i;
        this.b = str;
    }
}
