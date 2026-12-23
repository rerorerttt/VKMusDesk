package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class prc implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ prc(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        int i = this.a;
        int i2 = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("\n        SELECT pt.*, COUNT(*) AS play_count\n        FROM played_track AS pt\n        GROUP BY pt.track_id\n        ORDER BY played_at DESC\n        LIMIT ?\n        OFFSET ?\n    ");
        try {
            mveVarG0.a(1, i);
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
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                long j = mveVarG0.getLong(iD);
                String strQ = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                int i3 = iD2;
                int i4 = iD3;
                int i5 = iD4;
                arrayList.add(new rrc(j, strQ, mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(iD11)) != 0, ((int) mveVarG0.getLong(iD12)) != 0, ((int) mveVarG0.getLong(iD13)) != 0, mveVarG0.getLong(iD14)));
                iD4 = i5;
                iD3 = i4;
                iD2 = i3;
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }
}
