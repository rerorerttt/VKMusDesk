package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class u70 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ u70(int i, Object obj, String str) {
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i;
        Integer numValueOf;
        int i2;
        Integer numValueOf2;
        int i3;
        int i4;
        Integer numValueOf3;
        kmh kmhVar;
        vjh vjhVar;
        blh blhVar;
        int i5 = this.a;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i5) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT * FROM api_response WHERE request = ?");
                try {
                    mveVarG0.B(1, str);
                    return mveVarG0.d0() ? new w70(mveVarG0.Q(bi2.D(mveVarG0, "request")), mveVarG0.Q(bi2.D(mveVarG0, "data")), mveVarG0.getLong(bi2.D(mveVarG0, "timestamp"))) : null;
                } finally {
                }
            case 1:
                return new qh4(str, (ai4) obj, false, 26);
            case 2:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT id, path, fileName FROM downloads WHERE tag LIKE ? || '%' LIMIT ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.a(2, 500L);
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new mh6(mveVarG0.getLong(0), mveVarG0.Q(1), mveVarG0.Q(2)));
                    }
                    return arrayList;
                } finally {
                }
            case 3:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT id FROM downloads WHERE tag LIKE ? || '%' ORDER BY timeQueued ASC");
                try {
                    mveVarG0.B(1, str);
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(Long.valueOf(mveVarG0.getLong(0)));
                    }
                    return arrayList2;
                } finally {
                }
            case 4:
                acf acfVar = (acf) obj;
                xbf.c(acfVar, str);
                xbf.f(acfVar, 5);
                return pfhVar;
            case 5:
                acf acfVar2 = (acf) obj;
                xbf.c(acfVar2, str);
                xbf.f(acfVar2, 5);
                return pfhVar;
            case 6:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                editor.putLong(str, System.currentTimeMillis());
                return pfhVar;
            case 7:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("\n        SELECT * FROM media_cache_item\n        WHERE cache_mode = ? AND media_source = ? AND secret_key IS NULL\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.B(2, "DASH");
                    int iD = bi2.D(mveVarG0, "track_id");
                    int iD2 = bi2.D(mveVarG0, "album_id");
                    int iD3 = bi2.D(mveVarG0, "artist_id");
                    int iD4 = bi2.D(mveVarG0, "playlist_id");
                    int iD5 = bi2.D(mveVarG0, "cached_at");
                    int iD6 = bi2.D(mveVarG0, "cache_mode");
                    int iD7 = bi2.D(mveVarG0, "media_source");
                    int iD8 = bi2.D(mveVarG0, "format_id");
                    int iD9 = bi2.D(mveVarG0, "file_id");
                    int iD10 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD11 = bi2.D(mveVarG0, "mime_type");
                    int iD12 = bi2.D(mveVarG0, "codecs");
                    int iD13 = bi2.D(mveVarG0, "bits_depth");
                    int iD14 = bi2.D(mveVarG0, "channels_count");
                    int iD15 = bi2.D(mveVarG0, "sampling_rate");
                    int iD16 = bi2.D(mveVarG0, "secret_key");
                    int iD17 = bi2.D(mveVarG0, "url");
                    int iD18 = bi2.D(mveVarG0, "url_template");
                    int iD19 = bi2.D(mveVarG0, "segments_count");
                    int iD20 = bi2.D(mveVarG0, "tracking_blob");
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        long j = mveVarG0.getLong(iD5);
                        MediaStoreType mediaStoreTypeX = if7.x(mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6));
                        String strQ5 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                        rma rmaVarW = strQ5 == null ? null : if7.w(strQ5);
                        if (rmaVarW == null) {
                            throw new IllegalStateException("Expected NON-NULL 'com.qobuz.android.media.domain.model.source.MediaMimeType', but it was NULL.");
                        }
                        int i6 = iD2;
                        int i7 = iD3;
                        int i8 = (int) mveVarG0.getLong(iD8);
                        String strQ6 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        String strQ7 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ8 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ9 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        if (mveVarG0.isNull(iD13)) {
                            i = i8;
                            numValueOf = null;
                        } else {
                            i = i8;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD13));
                        }
                        Integer numValueOf4 = mveVarG0.isNull(iD14) ? null : Integer.valueOf((int) mveVarG0.getLong(iD14));
                        int i9 = iD15;
                        if (mveVarG0.isNull(i9)) {
                            i2 = iD4;
                            numValueOf2 = null;
                        } else {
                            i2 = iD4;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i9));
                        }
                        int i10 = iD16;
                        String strQ10 = mveVarG0.isNull(i10) ? null : mveVarG0.Q(i10);
                        int i11 = iD17;
                        String strQ11 = mveVarG0.isNull(i11) ? null : mveVarG0.Q(i11);
                        int i12 = iD;
                        int i13 = iD18;
                        String strQ12 = mveVarG0.isNull(i13) ? null : mveVarG0.Q(i13);
                        iD18 = i13;
                        int i14 = iD19;
                        if (mveVarG0.isNull(i14)) {
                            i3 = i9;
                            i4 = i10;
                            numValueOf3 = null;
                        } else {
                            i3 = i9;
                            i4 = i10;
                            numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i14));
                        }
                        int i15 = iD20;
                        arrayList3.add(new h4b(strQ, strQ2, strQ3, strQ4, j, mediaStoreTypeX, rmaVarW, i, strQ6, strQ7, strQ8, strQ9, numValueOf, numValueOf4, numValueOf2, strQ10, strQ11, strQ12, numValueOf3, mveVarG0.isNull(i15) ? null : mveVarG0.Q(i15)));
                        iD4 = i2;
                        iD15 = i3;
                        iD17 = i11;
                        iD = i12;
                        iD16 = i4;
                        iD19 = i14;
                        iD20 = i15;
                        iD2 = i6;
                        iD3 = i7;
                    }
                    return arrayList3;
                } finally {
                }
            case 8:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("SELECT * FROM request_timestamp WHERE request = ?");
                try {
                    mveVarG0.B(1, str);
                    return mveVarG0.d0() ? new poe(mveVarG0.Q(bi2.D(mveVarG0, "request")), mveVarG0.getLong(bi2.D(mveVarG0, "timestamp"))) : null;
                } finally {
                }
            case 9:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("SELECT us.* FROM user_subscription AS us INNER JOIN user AS u ON u.subscription_id = us.id WHERE u.id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD21 = bi2.D(mveVarG0, "id");
                    int iD22 = bi2.D(mveVarG0, "offer");
                    int iD23 = bi2.D(mveVarG0, "periodicity");
                    int iD24 = bi2.D(mveVarG0, "start_date");
                    int iD25 = bi2.D(mveVarG0, "end_date");
                    int iD26 = bi2.D(mveVarG0, "is_canceled");
                    int iD27 = bi2.D(mveVarG0, "household_size_max");
                    if (mveVarG0.d0()) {
                        kmhVar = new kmh(mveVarG0.getLong(iD21), mveVarG0.Q(iD22), mveVarG0.Q(iD23), mveVarG0.Q(iD24), mveVarG0.Q(iD25), ((int) mveVarG0.getLong(iD26)) != 0, (int) mveVarG0.getLong(iD27));
                    } else {
                        kmhVar = null;
                    }
                    return kmhVar;
                } finally {
                }
            case 10:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("SELECT uc.* FROM user_credential AS uc INNER JOIN user AS u ON u.credential_id = uc.id WHERE u.id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD28 = bi2.D(mveVarG0, "id");
                    int iD29 = bi2.D(mveVarG0, "label");
                    int iD30 = bi2.D(mveVarG0, "description");
                    int iD31 = bi2.D(mveVarG0, "lossy_streaming");
                    int iD32 = bi2.D(mveVarG0, "lossless_streaming");
                    int iD33 = bi2.D(mveVarG0, "hires_streaming");
                    int iD34 = bi2.D(mveVarG0, "hires_purchases_streaming");
                    int iD35 = bi2.D(mveVarG0, "mobile_streaming");
                    int iD36 = bi2.D(mveVarG0, "offline_streaming");
                    int iD37 = bi2.D(mveVarG0, "hfp_purchase");
                    int iD38 = bi2.D(mveVarG0, "included_format_group_ids");
                    int iD39 = bi2.D(mveVarG0, "param_label");
                    int iD40 = bi2.D(mveVarG0, "short_label");
                    int iD41 = bi2.D(mveVarG0, "logo");
                    if (mveVarG0.d0()) {
                        String strQ13 = mveVarG0.Q(iD28);
                        String strQ14 = mveVarG0.isNull(iD29) ? null : mveVarG0.Q(iD29);
                        String strQ15 = mveVarG0.Q(iD30);
                        if (mveVarG0.isNull(iD31) && mveVarG0.isNull(iD32) && mveVarG0.isNull(iD33) && mveVarG0.isNull(iD34) && mveVarG0.isNull(iD35) && mveVarG0.isNull(iD36) && mveVarG0.isNull(iD37) && mveVarG0.isNull(iD38) && mveVarG0.isNull(iD39) && mveVarG0.isNull(iD40) && mveVarG0.isNull(iD41)) {
                            blhVar = null;
                        } else {
                            boolean z = ((int) mveVarG0.getLong(iD31)) != 0;
                            boolean z2 = ((int) mveVarG0.getLong(iD32)) != 0;
                            boolean z3 = ((int) mveVarG0.getLong(iD33)) != 0;
                            boolean z4 = ((int) mveVarG0.getLong(iD34)) != 0;
                            boolean z5 = ((int) mveVarG0.getLong(iD35)) != 0;
                            boolean z6 = ((int) mveVarG0.getLong(iD36)) != 0;
                            boolean z7 = ((int) mveVarG0.getLong(iD37)) != 0;
                            List listP = if7.p(mveVarG0.isNull(iD38) ? null : mveVarG0.Q(iD38));
                            if (listP == null) {
                                throw new IllegalStateException("Expected NON-NULL 'kotlin.collections.List<kotlin.Int>', but it was NULL.");
                            }
                            blhVar = new blh(z, z2, z3, z4, z5, z6, z7, listP, new ve3(mveVarG0.Q(iD41)), mveVarG0.Q(iD39), mveVarG0.Q(iD40));
                        }
                        vjhVar = new vjh(strQ13, strQ14, strQ15, blhVar);
                    } else {
                        vjhVar = null;
                    }
                    return vjhVar;
                } catch (Throwable th) {
                    throw th;
                }
            default:
                acf acfVar3 = (acf) obj;
                xbf.c(acfVar3, str);
                xbf.f(acfVar3, 5);
                return pfhVar;
        }
    }

    public /* synthetic */ u70(String str, int i) {
        this.a = i;
        this.b = str;
    }
}
