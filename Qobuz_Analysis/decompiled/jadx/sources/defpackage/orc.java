package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class orc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;

    public /* synthetic */ orc(long j, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        int i = this.a;
        int i2 = this.c;
        long j = this.b;
        hve hveVar = (hve) obj;
        switch (i) {
            case 0:
                hveVar.getClass();
                mveVarG0 = hveVar.g0("\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        WHERE pt.played_at >= ? AND pt.label_id NOT NULL\n        GROUP BY pt.label_id\n        ORDER BY play_count DESC, pt.played_at DESC\n        LIMIT ?\n    ");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.a(2, i2);
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "content_type");
                    int iD3 = bi2.D(mveVarG0, "content_id");
                    int iD4 = bi2.D(mveVarG0, "track_id");
                    int iD5 = bi2.D(mveVarG0, "album_id");
                    int iD6 = bi2.D(mveVarG0, "artist_id");
                    int iD7 = bi2.D(mveVarG0, "parent_genre_id");
                    int iD8 = bi2.D(mveVarG0, "genre_id");
                    int iD9 = bi2.D(mveVarG0, "label_id");
                    int iD10 = bi2.D(mveVarG0, "release_date");
                    int iD11 = bi2.D(mveVarG0, "sample");
                    int iD12 = bi2.D(mveVarG0, "preview");
                    int iD13 = bi2.D(mveVarG0, "suggested");
                    int iD14 = bi2.D(mveVarG0, "played_at");
                    int iD15 = bi2.D(mveVarG0, "play_count");
                    int i3 = iD14;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i4 = iD13;
                        ArrayList arrayList2 = arrayList;
                        int i5 = (int) mveVarG0.getLong(iD15);
                        long j2 = mveVarG0.getLong(iD);
                        int i6 = iD15;
                        int i7 = iD;
                        int i8 = iD2;
                        int i9 = i3;
                        arrayList2.add(new nvg(new rrc(j2, mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(iD11)) != 0, ((int) mveVarG0.getLong(iD12)) != 0, ((int) mveVarG0.getLong(i4)) != 0, mveVarG0.getLong(i9)), i5));
                        i3 = i9;
                        iD = i7;
                        iD15 = i6;
                        iD13 = i4;
                        arrayList = arrayList2;
                        iD2 = i8;
                    }
                    return arrayList;
                } finally {
                }
            default:
                hveVar.getClass();
                mveVarG0 = hveVar.g0("\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        WHERE pt.played_at >= ? AND pt.artist_id NOT NULL\n        GROUP BY pt.artist_id\n        ORDER BY play_count DESC, pt.played_at DESC\n        LIMIT ?\n    ");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.a(2, i2);
                    int iD16 = bi2.D(mveVarG0, "id");
                    int iD17 = bi2.D(mveVarG0, "content_type");
                    int iD18 = bi2.D(mveVarG0, "content_id");
                    int iD19 = bi2.D(mveVarG0, "track_id");
                    int iD20 = bi2.D(mveVarG0, "album_id");
                    int iD21 = bi2.D(mveVarG0, "artist_id");
                    int iD22 = bi2.D(mveVarG0, "parent_genre_id");
                    int iD23 = bi2.D(mveVarG0, "genre_id");
                    int iD24 = bi2.D(mveVarG0, "label_id");
                    int iD25 = bi2.D(mveVarG0, "release_date");
                    int iD26 = bi2.D(mveVarG0, "sample");
                    int iD27 = bi2.D(mveVarG0, "preview");
                    int iD28 = bi2.D(mveVarG0, "suggested");
                    int iD29 = bi2.D(mveVarG0, "played_at");
                    int iD30 = bi2.D(mveVarG0, "play_count");
                    int i10 = iD29;
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i11 = iD28;
                        ArrayList arrayList4 = arrayList3;
                        int i12 = (int) mveVarG0.getLong(iD30);
                        long j3 = mveVarG0.getLong(iD16);
                        String strQ = mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17);
                        int i13 = iD16;
                        int i14 = iD17;
                        int i15 = iD18;
                        int i16 = i10;
                        arrayList4.add(new nvg(new rrc(j3, strQ, mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18), mveVarG0.Q(iD19), mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20), mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21), mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22), mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23), mveVarG0.isNull(iD24) ? null : mveVarG0.Q(iD24), mveVarG0.isNull(iD25) ? null : mveVarG0.Q(iD25), ((int) mveVarG0.getLong(iD26)) != 0, ((int) mveVarG0.getLong(iD27)) != 0, ((int) mveVarG0.getLong(i11)) != 0, mveVarG0.getLong(i16)), i12));
                        iD28 = i11;
                        i10 = i16;
                        arrayList3 = arrayList4;
                        iD16 = i13;
                        iD17 = i14;
                        iD18 = i15;
                    }
                    return arrayList3;
                } finally {
                }
        }
    }
}
