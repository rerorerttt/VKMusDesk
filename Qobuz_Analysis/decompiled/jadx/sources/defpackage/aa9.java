package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aa9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ca9 c;

    public /* synthetic */ aa9(String str, ca9 ca9Var, int i) {
        this.a = i;
        this.b = str;
        this.c = ca9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [da9] */
    /* JADX WARN: Type inference failed for: r24v1, types: [da9] */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        int i = this.a;
        ca9 ca9Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT * FROM library_playlist WHERE imported_at NOT NULL AND playlist_id = ?");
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
                        String strQ5 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                        String strQ6 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        lr9 lr9Var = ca9Var.E;
                        da9Var = new da9(strQ, strQ2, strQ3, strQ4, boolValueOf, boolValueOf2, boolValueOf3, strQ5, lr9.j(strQ6), mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11), mveVarG0.isNull(iD12) ? null : Long.valueOf(mveVarG0.getLong(iD12)), mveVarG0.isNull(iD13) ? null : Integer.valueOf((int) mveVarG0.getLong(iD13)), mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14), mveVarG0.isNull(iD15) ? null : Integer.valueOf((int) mveVarG0.getLong(iD15)), mveVarG0.isNull(iD16) ? null : Long.valueOf(mveVarG0.getLong(iD16)), mveVarG0.isNull(iD17) ? null : Long.valueOf(mveVarG0.getLong(iD17)), mveVarG0.isNull(iD18) ? null : Long.valueOf(mveVarG0.getLong(iD18)), mveVarG0.isNull(iD19) ? null : Long.valueOf(mveVarG0.getLong(iD19)), mveVarG0.isNull(iD20) ? null : Long.valueOf(mveVarG0.getLong(iD20)), mveVarG0.isNull(iD21) ? null : Long.valueOf(mveVarG0.getLong(iD21)));
                    }
                    mveVarG0.close();
                    return da9Var;
                } finally {
                }
            default:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM library_playlist WHERE owner_id = ? OR is_collaborative = 1 ORDER BY updated_at DESC");
                try {
                    mveVarG0.B(1, str);
                    int iD22 = bi2.D(mveVarG0, "playlist_id");
                    int iD23 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD24 = bi2.D(mveVarG0, "owner_name");
                    int iD25 = bi2.D(mveVarG0, "owner_id");
                    int iD26 = bi2.D(mveVarG0, "is_collaborative");
                    int iD27 = bi2.D(mveVarG0, "is_public");
                    int iD28 = bi2.D(mveVarG0, "is_official");
                    int iD29 = bi2.D(mveVarG0, "discover_tag");
                    int iD30 = bi2.D(mveVarG0, "images");
                    int iD31 = bi2.D(mveVarG0, "official_image");
                    int iD32 = bi2.D(mveVarG0, "image_square");
                    int iD33 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD34 = bi2.D(mveVarG0, "tracks_count");
                    int iD35 = bi2.D(mveVarG0, "fts_description");
                    int iD36 = bi2.D(mveVarG0, "position");
                    int iD37 = bi2.D(mveVarG0, "timestamp_position");
                    int iD38 = bi2.D(mveVarG0, "favorite_at");
                    int iD39 = bi2.D(mveVarG0, "updated_at");
                    int iD40 = bi2.D(mveVarG0, "imported_at");
                    int iD41 = bi2.D(mveVarG0, "listened_at");
                    int iD42 = bi2.D(mveVarG0, "synced_at");
                    if (mveVarG0.d0()) {
                        String strQ7 = mveVarG0.Q(iD22);
                        String strQ8 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                        String strQ9 = mveVarG0.isNull(iD24) ? null : mveVarG0.Q(iD24);
                        String strQ10 = mveVarG0.isNull(iD25) ? null : mveVarG0.Q(iD25);
                        Integer numValueOf4 = mveVarG0.isNull(iD26) ? null : Integer.valueOf((int) mveVarG0.getLong(iD26));
                        if (numValueOf4 != null) {
                            boolValueOf4 = Boolean.valueOf(numValueOf4.intValue() != 0);
                        } else {
                            boolValueOf4 = null;
                        }
                        Integer numValueOf5 = mveVarG0.isNull(iD27) ? null : Integer.valueOf((int) mveVarG0.getLong(iD27));
                        if (numValueOf5 != null) {
                            boolValueOf5 = Boolean.valueOf(numValueOf5.intValue() != 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        Integer numValueOf6 = mveVarG0.isNull(iD28) ? null : Integer.valueOf((int) mveVarG0.getLong(iD28));
                        if (numValueOf6 != null) {
                            boolValueOf6 = Boolean.valueOf(numValueOf6.intValue() != 0);
                        } else {
                            boolValueOf6 = null;
                        }
                        String strQ11 = mveVarG0.isNull(iD29) ? null : mveVarG0.Q(iD29);
                        String strQ12 = mveVarG0.isNull(iD30) ? null : mveVarG0.Q(iD30);
                        lr9 lr9Var2 = ca9Var.E;
                        da9Var = new da9(strQ7, strQ8, strQ9, strQ10, boolValueOf4, boolValueOf5, boolValueOf6, strQ11, lr9.j(strQ12), mveVarG0.isNull(iD31) ? null : mveVarG0.Q(iD31), mveVarG0.isNull(iD32) ? null : mveVarG0.Q(iD32), mveVarG0.isNull(iD33) ? null : Long.valueOf(mveVarG0.getLong(iD33)), mveVarG0.isNull(iD34) ? null : Integer.valueOf((int) mveVarG0.getLong(iD34)), mveVarG0.isNull(iD35) ? null : mveVarG0.Q(iD35), mveVarG0.isNull(iD36) ? null : Integer.valueOf((int) mveVarG0.getLong(iD36)), mveVarG0.isNull(iD37) ? null : Long.valueOf(mveVarG0.getLong(iD37)), mveVarG0.isNull(iD38) ? null : Long.valueOf(mveVarG0.getLong(iD38)), mveVarG0.isNull(iD39) ? null : Long.valueOf(mveVarG0.getLong(iD39)), mveVarG0.isNull(iD40) ? null : Long.valueOf(mveVarG0.getLong(iD40)), mveVarG0.isNull(iD41) ? null : Long.valueOf(mveVarG0.getLong(iD41)), mveVarG0.isNull(iD42) ? null : Long.valueOf(mveVarG0.getLong(iD42)));
                    }
                    mveVarG0.close();
                    return da9Var;
                } finally {
                }
        }
    }
}
