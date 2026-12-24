package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class t82 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ t82(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        mve mveVarG0;
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("DELETE FROM bookmark WHERE id IN (SELECT id FROM bookmark ORDER BY bookmarkedAt ASC LIMIT ?)");
                try {
                    mveVarG0.a(1, i2);
                    mveVarG0.d0();
                    mveVarG0.close();
                    return pfh.a;
                } finally {
                }
            case 1:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + i2 + '.');
            case 2:
                ((Integer) obj).intValue();
                return Integer.valueOf(i2);
            default:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM track_context_event ORDER BY rowid LIMIT ?");
                try {
                    mveVarG0.a(1, i2);
                    int iD = bi2.D(mveVarG0, "track_context_uuid");
                    int iD2 = bi2.D(mveVarG0, "content_group_type");
                    int iD3 = bi2.D(mveVarG0, "content_group_id");
                    int iD4 = bi2.D(mveVarG0, "autoplay_algorithm");
                    int iD5 = bi2.D(mveVarG0, "radio_algorithm");
                    int iD6 = bi2.D(mveVarG0, "radio_type");
                    int iD7 = bi2.D(mveVarG0, "played_from_name");
                    int iD8 = bi2.D(mveVarG0, "played_from_category");
                    int iD9 = bi2.D(mveVarG0, "played_from_level");
                    int iD10 = bi2.D(mveVarG0, "created_at");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new mxg(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7), mveVarG0.Q(iD8), mveVarG0.Q(iD9), mveVarG0.getLong(iD10)));
                    }
                    return arrayList;
                } finally {
                }
        }
    }
}
