package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class db2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ db2(String str, String str2, String str3, String str4, String str5, g4b g4bVar, Integer num) {
        this.a = 2;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = num;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i;
        Integer numValueOf;
        int i2;
        Integer numValueOf2;
        int i3;
        int i4;
        Integer numValueOf3;
        int i5 = this.a;
        pfh pfhVar = pfh.a;
        int i6 = 12;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        int i7 = 1;
        switch (i5) {
            case 0:
                fnc[] fncVarArr = (fnc[]) obj7;
                List list = (List) obj6;
                taa taaVar = (taa) obj5;
                cce cceVar = (cce) obj4;
                cce cceVar2 = (cce) obj3;
                eb2 eb2Var = (eb2) obj2;
                enc encVar = (enc) obj;
                int length = fncVarArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length) {
                    fnc fncVar = fncVarArr[i8];
                    fncVar.getClass();
                    bb2.b(encVar, fncVar, (maa) list.get(i9), taaVar.getLayoutDirection(), cceVar.a, cceVar2.a, eb2Var.a);
                    i8++;
                    i9++;
                }
                return pfhVar;
            case 1:
                p0g p0gVar = (p0g) obj7;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list2 = (List) p0gVar.getValue();
                ow8Var.C(list2.size(), new dx3(i7, new gb0(i6), list2), new pu3(1, list2), new ck3(new qu3(list2, (va5) obj6, p0gVar, (k75) obj5, (cx8) obj4, (p0g) obj3, (p0g) obj2), 2039820996, true));
                return pfhVar;
            default:
                String str = (String) obj7;
                String str2 = (String) obj6;
                String str3 = (String) obj5;
                String str4 = (String) obj4;
                String str5 = (String) obj3;
                Integer num = (Integer) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("\n        SELECT * FROM media_cache_item\n        WHERE (? is null OR track_id = ?)\n        AND (? is null OR album_id = ?)\n        AND (? is null OR artist_id = ?)\n        AND (? is null OR playlist_id = ?)\n        AND (? is null OR cache_mode = ?)\n        AND (? is null OR media_source = ?)\n        AND (? is null OR format_id = ?)\n        ");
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
                    if (str2 == null) {
                        mveVarG0.j(3);
                    } else {
                        mveVarG0.B(3, str2);
                    }
                    if (str2 == null) {
                        mveVarG0.j(4);
                    } else {
                        mveVarG0.B(4, str2);
                    }
                    if (str3 == null) {
                        mveVarG0.j(5);
                    } else {
                        mveVarG0.B(5, str3);
                    }
                    if (str3 == null) {
                        mveVarG0.j(6);
                    } else {
                        mveVarG0.B(6, str3);
                    }
                    if (str4 == null) {
                        mveVarG0.j(7);
                    } else {
                        mveVarG0.B(7, str4);
                    }
                    if (str4 == null) {
                        mveVarG0.j(8);
                    } else {
                        mveVarG0.B(8, str4);
                    }
                    if (str5 == null) {
                        mveVarG0.j(9);
                    } else {
                        mveVarG0.B(9, str5);
                    }
                    if (str5 == null) {
                        mveVarG0.j(10);
                    } else {
                        mveVarG0.B(10, str5);
                    }
                    mveVarG0.j(11);
                    mveVarG0.j(12);
                    if (num == null) {
                        mveVarG0.j(13);
                    } else {
                        mveVarG0.a(13, num.intValue());
                    }
                    if (num == null) {
                        mveVarG0.j(14);
                    } else {
                        mveVarG0.a(14, num.intValue());
                    }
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
                    ArrayList arrayList = new ArrayList();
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
                        int i10 = iD2;
                        int i11 = iD3;
                        int i12 = (int) mveVarG0.getLong(iD8);
                        String strQ6 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        String strQ7 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ8 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ9 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        if (mveVarG0.isNull(iD13)) {
                            i = i12;
                            numValueOf = null;
                        } else {
                            i = i12;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD13));
                        }
                        Integer numValueOf4 = mveVarG0.isNull(iD14) ? null : Integer.valueOf((int) mveVarG0.getLong(iD14));
                        int i13 = iD15;
                        if (mveVarG0.isNull(i13)) {
                            i2 = iD4;
                            numValueOf2 = null;
                        } else {
                            i2 = iD4;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i13));
                        }
                        int i14 = iD16;
                        String strQ10 = mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14);
                        int i15 = iD17;
                        String strQ11 = mveVarG0.isNull(i15) ? null : mveVarG0.Q(i15);
                        int i16 = iD;
                        int i17 = iD18;
                        String strQ12 = mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17);
                        iD18 = i17;
                        int i18 = iD19;
                        if (mveVarG0.isNull(i18)) {
                            i3 = i13;
                            i4 = i14;
                            numValueOf3 = null;
                        } else {
                            i3 = i13;
                            i4 = i14;
                            numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i18));
                        }
                        int i19 = iD20;
                        arrayList.add(new h4b(strQ, strQ2, strQ3, strQ4, j, mediaStoreTypeX, rmaVarW, i, strQ6, strQ7, strQ8, strQ9, numValueOf, numValueOf4, numValueOf2, strQ10, strQ11, strQ12, numValueOf3, mveVarG0.isNull(i19) ? null : mveVarG0.Q(i19)));
                        iD4 = i2;
                        iD15 = i3;
                        iD17 = i15;
                        iD = i16;
                        iD16 = i4;
                        iD19 = i18;
                        iD20 = i19;
                        iD2 = i10;
                        iD3 = i11;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
        }
    }

    public /* synthetic */ db2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
    }
}
