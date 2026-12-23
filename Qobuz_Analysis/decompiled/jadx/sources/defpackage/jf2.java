package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jf2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ jf2(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        lo2 lo2Var;
        Object ypeVar;
        mve mveVarG0;
        int i = this.a;
        long j = this.b;
        switch (i) {
            case 0:
                kf2 kf2Var = (kf2) obj;
                e17 e17Var = kf2Var.b;
                if (e17Var != null && (lo2Var = kf2Var.a) != null) {
                    try {
                        ypeVar = e17Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    lo2Var.resumeWith(ypeVar);
                }
                return pfh.a;
            case 1:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT artist_id FROM library_album WHERE artist_image IS NULL AND (artist_image_synced_at IS NULL OR artist_image_synced_at < ?)");
                try {
                    mveVarG0.a(1, j);
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(mveVarG0.Q(0));
                    }
                    return arrayList;
                } finally {
                }
            case 2:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT artist_id FROM library_track WHERE artist_image IS NULL AND (artist_image_synced_at IS NULL OR artist_image_synced_at < ?)");
                try {
                    mveVarG0.a(1, j);
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(mveVarG0.Q(0));
                    }
                    return arrayList2;
                } finally {
                }
            default:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT * FROM played_track WHERE played_at > ? ORDER BY played_at DESC LIMIT ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.a(2, 50L);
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
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG0.d0()) {
                        int i2 = iD2;
                        int i3 = iD3;
                        arrayList3.add(new rrc(mveVarG0.getLong(iD), mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8), mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), ((int) mveVarG0.getLong(iD11)) != 0, ((int) mveVarG0.getLong(iD12)) != 0, ((int) mveVarG0.getLong(iD13)) != 0, mveVarG0.getLong(iD14)));
                        iD2 = i2;
                        iD3 = i3;
                    }
                    return arrayList3;
                } finally {
                }
        }
    }
}
