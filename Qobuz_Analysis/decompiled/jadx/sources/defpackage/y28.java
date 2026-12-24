package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y28 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ List d;

    public /* synthetic */ y28(String str, String str2, List list, g4b g4bVar) {
        this.a = 1;
        this.b = str;
        this.c = str2;
        this.d = list;
    }

    /* JADX WARN: Finally extract failed */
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
        int i6 = 2;
        boolean z = true;
        List list = this.d;
        String str = this.c;
        String str2 = this.b;
        switch (i5) {
            case 0:
                xga xgaVar = (xga) obj;
                xgaVar.getClass();
                if (((str2 == null && str == null) || ((str2 != null && !p58.d(xgaVar.a(), str2)) || (str != null && !p58.d(xgaVar.i(), str)))) && (list == null || !list.contains(xgaVar.j()))) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0(str2);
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
                    Iterator it = list.iterator();
                    int i7 = 3;
                    while (it.hasNext()) {
                        mveVarG0.B(i7, (String) it.next());
                        i7++;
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
                        int i8 = iD2;
                        int i9 = iD3;
                        int i10 = (int) mveVarG0.getLong(iD8);
                        String strQ6 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        String strQ7 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ8 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ9 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        if (mveVarG0.isNull(iD13)) {
                            i = i10;
                            numValueOf = null;
                        } else {
                            i = i10;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD13));
                        }
                        Integer numValueOf4 = mveVarG0.isNull(iD14) ? null : Integer.valueOf((int) mveVarG0.getLong(iD14));
                        int i11 = iD15;
                        if (mveVarG0.isNull(i11)) {
                            i2 = iD4;
                            numValueOf2 = null;
                        } else {
                            i2 = iD4;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i11));
                        }
                        int i12 = iD16;
                        String strQ10 = mveVarG0.isNull(i12) ? null : mveVarG0.Q(i12);
                        int i13 = iD17;
                        String strQ11 = mveVarG0.isNull(i13) ? null : mveVarG0.Q(i13);
                        int i14 = iD;
                        int i15 = iD18;
                        String strQ12 = mveVarG0.isNull(i15) ? null : mveVarG0.Q(i15);
                        iD18 = i15;
                        int i16 = iD19;
                        if (mveVarG0.isNull(i16)) {
                            i3 = i11;
                            i4 = i12;
                            numValueOf3 = null;
                        } else {
                            i3 = i11;
                            i4 = i12;
                            numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i16));
                        }
                        int i17 = iD20;
                        arrayList.add(new h4b(strQ, strQ2, strQ3, strQ4, j, mediaStoreTypeX, rmaVarW, i, strQ6, strQ7, strQ8, strQ9, numValueOf, numValueOf4, numValueOf2, strQ10, strQ11, strQ12, numValueOf3, mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17)));
                        iD4 = i2;
                        iD15 = i3;
                        iD17 = i13;
                        iD = i14;
                        iD16 = i4;
                        iD19 = i16;
                        iD20 = i17;
                        iD2 = i8;
                        iD3 = i9;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            default:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG02 = hveVar2.g0(str2);
                try {
                    mveVarG02.B(1, str);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        mveVarG02.B(i6, (String) it2.next());
                        i6++;
                    }
                    mveVarG02.d0();
                    mveVarG02.close();
                    return pfh.a;
                } catch (Throwable th2) {
                    mveVarG02.close();
                    throw th2;
                }
        }
    }

    public /* synthetic */ y28(String str, int i, String str2, List list) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = list;
    }
}
