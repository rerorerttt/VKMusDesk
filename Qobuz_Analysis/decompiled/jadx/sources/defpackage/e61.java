package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class e61 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ List c;

    public /* synthetic */ e61(ayg aygVar, String str, List list) {
        this.a = 2;
        this.b = str;
        this.c = list;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x047a A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:5:0x001c, B:6:0x0021, B:8:0x0027, B:11:0x0038, B:12:0x013b, B:14:0x0141, B:18:0x0165, B:23:0x0178, B:27:0x0181, B:29:0x018a, B:33:0x0199, B:37:0x01a8, B:41:0x01bc, B:46:0x01cf, B:50:0x01d8, B:52:0x01e1, B:57:0x01f4, B:61:0x01fd, B:63:0x0206, B:68:0x0219, B:72:0x0222, B:74:0x022b, B:79:0x023e, B:83:0x0247, B:86:0x0253, B:91:0x026d, B:96:0x0289, B:101:0x029d, B:106:0x02b8, B:110:0x02c1, B:113:0x02cd, B:118:0x02e8, B:122:0x02f1, B:125:0x02fd, B:130:0x0310, B:134:0x0319, B:137:0x0325, B:142:0x0337, B:146:0x0346, B:150:0x0355, B:155:0x0369, B:160:0x0385, B:165:0x0399, B:170:0x03b8, B:174:0x03c4, B:179:0x03de, B:184:0x03f2, B:189:0x0413, B:193:0x041f, B:195:0x042e, B:197:0x0438, B:199:0x0442, B:207:0x0470, B:211:0x0482, B:215:0x0494, B:219:0x04a6, B:223:0x04b2, B:218:0x049e, B:214:0x048c, B:210:0x047a, B:188:0x0403, B:183:0x03eb, B:178:0x03d7, B:173:0x03c0, B:169:0x03a8, B:164:0x0392, B:159:0x037e, B:154:0x0362, B:149:0x034f, B:145:0x0340, B:141:0x0330, B:128:0x0305, B:116:0x02d9, B:104:0x02a9, B:100:0x0296, B:95:0x0282, B:90:0x0266, B:77:0x0233, B:66:0x020e, B:55:0x01e9, B:44:0x01c4, B:40:0x01b1, B:36:0x01a2, B:32:0x0193, B:21:0x016d, B:17:0x0156), top: B:335:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x048c A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:5:0x001c, B:6:0x0021, B:8:0x0027, B:11:0x0038, B:12:0x013b, B:14:0x0141, B:18:0x0165, B:23:0x0178, B:27:0x0181, B:29:0x018a, B:33:0x0199, B:37:0x01a8, B:41:0x01bc, B:46:0x01cf, B:50:0x01d8, B:52:0x01e1, B:57:0x01f4, B:61:0x01fd, B:63:0x0206, B:68:0x0219, B:72:0x0222, B:74:0x022b, B:79:0x023e, B:83:0x0247, B:86:0x0253, B:91:0x026d, B:96:0x0289, B:101:0x029d, B:106:0x02b8, B:110:0x02c1, B:113:0x02cd, B:118:0x02e8, B:122:0x02f1, B:125:0x02fd, B:130:0x0310, B:134:0x0319, B:137:0x0325, B:142:0x0337, B:146:0x0346, B:150:0x0355, B:155:0x0369, B:160:0x0385, B:165:0x0399, B:170:0x03b8, B:174:0x03c4, B:179:0x03de, B:184:0x03f2, B:189:0x0413, B:193:0x041f, B:195:0x042e, B:197:0x0438, B:199:0x0442, B:207:0x0470, B:211:0x0482, B:215:0x0494, B:219:0x04a6, B:223:0x04b2, B:218:0x049e, B:214:0x048c, B:210:0x047a, B:188:0x0403, B:183:0x03eb, B:178:0x03d7, B:173:0x03c0, B:169:0x03a8, B:164:0x0392, B:159:0x037e, B:154:0x0362, B:149:0x034f, B:145:0x0340, B:141:0x0330, B:128:0x0305, B:116:0x02d9, B:104:0x02a9, B:100:0x0296, B:95:0x0282, B:90:0x0266, B:77:0x0233, B:66:0x020e, B:55:0x01e9, B:44:0x01c4, B:40:0x01b1, B:36:0x01a2, B:32:0x0193, B:21:0x016d, B:17:0x0156), top: B:335:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x049e A[Catch: all -> 0x0033, TryCatch #0 {all -> 0x0033, blocks: (B:5:0x001c, B:6:0x0021, B:8:0x0027, B:11:0x0038, B:12:0x013b, B:14:0x0141, B:18:0x0165, B:23:0x0178, B:27:0x0181, B:29:0x018a, B:33:0x0199, B:37:0x01a8, B:41:0x01bc, B:46:0x01cf, B:50:0x01d8, B:52:0x01e1, B:57:0x01f4, B:61:0x01fd, B:63:0x0206, B:68:0x0219, B:72:0x0222, B:74:0x022b, B:79:0x023e, B:83:0x0247, B:86:0x0253, B:91:0x026d, B:96:0x0289, B:101:0x029d, B:106:0x02b8, B:110:0x02c1, B:113:0x02cd, B:118:0x02e8, B:122:0x02f1, B:125:0x02fd, B:130:0x0310, B:134:0x0319, B:137:0x0325, B:142:0x0337, B:146:0x0346, B:150:0x0355, B:155:0x0369, B:160:0x0385, B:165:0x0399, B:170:0x03b8, B:174:0x03c4, B:179:0x03de, B:184:0x03f2, B:189:0x0413, B:193:0x041f, B:195:0x042e, B:197:0x0438, B:199:0x0442, B:207:0x0470, B:211:0x0482, B:215:0x0494, B:219:0x04a6, B:223:0x04b2, B:218:0x049e, B:214:0x048c, B:210:0x047a, B:188:0x0403, B:183:0x03eb, B:178:0x03d7, B:173:0x03c0, B:169:0x03a8, B:164:0x0392, B:159:0x037e, B:154:0x0362, B:149:0x034f, B:145:0x0340, B:141:0x0330, B:128:0x0305, B:116:0x02d9, B:104:0x02a9, B:100:0x0296, B:95:0x0282, B:90:0x0266, B:77:0x0233, B:66:0x020e, B:55:0x01e9, B:44:0x01c4, B:40:0x01b1, B:36:0x01a2, B:32:0x0193, B:21:0x016d, B:17:0x0156), top: B:335:0x001c }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04b2 A[Catch: all -> 0x0033, TRY_LEAVE, TryCatch #0 {all -> 0x0033, blocks: (B:5:0x001c, B:6:0x0021, B:8:0x0027, B:11:0x0038, B:12:0x013b, B:14:0x0141, B:18:0x0165, B:23:0x0178, B:27:0x0181, B:29:0x018a, B:33:0x0199, B:37:0x01a8, B:41:0x01bc, B:46:0x01cf, B:50:0x01d8, B:52:0x01e1, B:57:0x01f4, B:61:0x01fd, B:63:0x0206, B:68:0x0219, B:72:0x0222, B:74:0x022b, B:79:0x023e, B:83:0x0247, B:86:0x0253, B:91:0x026d, B:96:0x0289, B:101:0x029d, B:106:0x02b8, B:110:0x02c1, B:113:0x02cd, B:118:0x02e8, B:122:0x02f1, B:125:0x02fd, B:130:0x0310, B:134:0x0319, B:137:0x0325, B:142:0x0337, B:146:0x0346, B:150:0x0355, B:155:0x0369, B:160:0x0385, B:165:0x0399, B:170:0x03b8, B:174:0x03c4, B:179:0x03de, B:184:0x03f2, B:189:0x0413, B:193:0x041f, B:195:0x042e, B:197:0x0438, B:199:0x0442, B:207:0x0470, B:211:0x0482, B:215:0x0494, B:219:0x04a6, B:223:0x04b2, B:218:0x049e, B:214:0x048c, B:210:0x047a, B:188:0x0403, B:183:0x03eb, B:178:0x03d7, B:173:0x03c0, B:169:0x03a8, B:164:0x0392, B:159:0x037e, B:154:0x0362, B:149:0x034f, B:145:0x0340, B:141:0x0330, B:128:0x0305, B:116:0x02d9, B:104:0x02a9, B:100:0x0296, B:95:0x0282, B:90:0x0266, B:77:0x0233, B:66:0x020e, B:55:0x01e9, B:44:0x01c4, B:40:0x01b1, B:36:0x01a2, B:32:0x0193, B:21:0x016d, B:17:0x0156), top: B:335:0x001c }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        d71 d71Var;
        mve mveVar;
        ArrayList arrayList;
        int i;
        Integer numValueOf;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        int i2;
        Integer numValueOf2;
        Boolean boolValueOf6;
        int i3;
        int i4;
        Integer numValueOf3;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        int i5;
        int i6;
        Float fValueOf;
        Integer numValueOf4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        fl flVar;
        int i15;
        int i16;
        String strQ;
        String strQ2;
        String strQ3;
        String strQ4;
        int i17 = this.a;
        List list = this.c;
        String str = this.b;
        switch (i17) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0(str);
                try {
                    Iterator it = list.iterator();
                    int i18 = 1;
                    while (it.hasNext()) {
                        mveVarG0.B(i18, (String) it.next());
                        i18++;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ5 = mveVarG0.Q(0);
                        String strQ6 = mveVarG0.isNull(1) ? null : mveVarG0.Q(1);
                        String strQ7 = mveVarG0.isNull(2) ? null : mveVarG0.Q(2);
                        Integer numValueOf5 = mveVarG0.isNull(3) ? null : Integer.valueOf((int) mveVarG0.getLong(3));
                        if (mveVarG0.isNull(4) && mveVarG0.isNull(5) && mveVarG0.isNull(6) && mveVarG0.isNull(7) && mveVarG0.isNull(8)) {
                            d71Var = null;
                        } else {
                            String strQ8 = mveVarG0.isNull(4) ? null : mveVarG0.Q(4);
                            d71Var = new d71(mveVarG0.isNull(7) ? null : mveVarG0.Q(7), mveVarG0.isNull(5) ? null : mveVarG0.Q(5), mveVarG0.isNull(8) ? null : mveVarG0.Q(8), strQ8, mveVarG0.isNull(6) ? null : mveVarG0.Q(6));
                        }
                        arrayList2.add(new ug9(strQ5, strQ6, strQ7, numValueOf5, d71Var));
                    }
                    mveVarG0.close();
                    return arrayList2;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG02 = hveVar2.g0(str);
                try {
                    Iterator it2 = list.iterator();
                    int i19 = 1;
                    while (it2.hasNext()) {
                        mveVarG02.B(i19, (String) it2.next());
                        i19++;
                    }
                    int iD = bi2.D(mveVarG02, "id");
                    int iD2 = bi2.D(mveVarG02, "supplier_id");
                    int iD3 = bi2.D(mveVarG02, "albums_count");
                    int iD4 = bi2.D(mveVarG02, SessionParameter.USER_NAME);
                    int iD5 = bi2.D(mveVarG02, "slug");
                    int iD6 = bi2.D(mveVarG02, "image");
                    int iD7 = bi2.D(mveVarG02, "description");
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG02.d0()) {
                        arrayList3.add(new gn8(mveVarG02.Q(iD), mveVarG02.isNull(iD2) ? null : mveVarG02.Q(iD2), mveVarG02.isNull(iD4) ? null : mveVarG02.Q(iD4), mveVarG02.isNull(iD5) ? null : mveVarG02.Q(iD5), mveVarG02.isNull(iD6) ? null : mveVarG02.Q(iD6), mveVarG02.isNull(iD7) ? null : mveVarG02.Q(iD7), mveVarG02.isNull(iD3) ? null : Integer.valueOf((int) mveVarG02.getLong(iD3))));
                    }
                    mveVarG02.close();
                    return arrayList3;
                } catch (Throwable th2) {
                    mveVarG02.close();
                    throw th2;
                }
            default:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mve mveVarG03 = hveVar3.g0(str);
                try {
                    Iterator it3 = list.iterator();
                    int i20 = 1;
                    while (it3.hasNext()) {
                        mveVarG03.B(i20, (String) it3.next());
                        i20++;
                    }
                    int iD8 = bi2.D(mveVarG03, "track_id");
                    int iD9 = bi2.D(mveVarG03, "track_isrc");
                    int iD10 = bi2.D(mveVarG03, "track_number");
                    int iD11 = bi2.D(mveVarG03, "parental_warning");
                    int iD12 = bi2.D(mveVarG03, "track_title");
                    int iD13 = bi2.D(mveVarG03, "version");
                    int iD14 = bi2.D(mveVarG03, SessionParameter.DURATION);
                    int iD15 = bi2.D(mveVarG03, "streamable");
                    int iD16 = bi2.D(mveVarG03, "sampleable");
                    int iD17 = bi2.D(mveVarG03, "hires");
                    int iD18 = bi2.D(mveVarG03, "hires_streamable");
                    int iD19 = bi2.D(mveVarG03, "track_artist_id");
                    int iD20 = bi2.D(mveVarG03, "track_artist_name");
                    int iD21 = bi2.D(mveVarG03, "track_album_id");
                    int iD22 = bi2.D(mveVarG03, "track_album_title");
                    int iD23 = bi2.D(mveVarG03, "track_album_version");
                    int iD24 = bi2.D(mveVarG03, "track_album_parental_warning");
                    int iD25 = bi2.D(mveVarG03, "track_album_hires");
                    int iD26 = bi2.D(mveVarG03, "track_album_hires_streamable");
                    int iD27 = bi2.D(mveVarG03, "album_label_id");
                    int iD28 = bi2.D(mveVarG03, "album_label_name");
                    int iD29 = bi2.D(mveVarG03, "album_label_slug");
                    int iD30 = bi2.D(mveVarG03, "id");
                    int iD31 = bi2.D(mveVarG03, "color");
                    int iD32 = bi2.D(mveVarG03, SessionParameter.USER_NAME);
                    int iD33 = bi2.D(mveVarG03, "percent");
                    int iD34 = bi2.D(mveVarG03, "path");
                    int iD35 = bi2.D(mveVarG03, "slug");
                    int iD36 = bi2.D(mveVarG03, "parent_id");
                    int iD37 = bi2.D(mveVarG03, "genre_order");
                    int iD38 = bi2.D(mveVarG03, "deprecated");
                    int iD39 = bi2.D(mveVarG03, "album_release_date_original");
                    int i21 = iD34;
                    int iD40 = bi2.D(mveVarG03, "thumbnail");
                    int iD41 = bi2.D(mveVarG03, "back");
                    int iD42 = bi2.D(mveVarG03, "small");
                    int iD43 = bi2.D(mveVarG03, "large");
                    ArrayList arrayList4 = new ArrayList();
                    while (mveVarG03.d0()) {
                        String strQ9 = mveVarG03.Q(iD8);
                        String strQ10 = mveVarG03.Q(iD9);
                        if (mveVarG03.isNull(iD10)) {
                            arrayList = arrayList4;
                            i = iD31;
                            numValueOf = null;
                        } else {
                            arrayList = arrayList4;
                            i = iD31;
                            numValueOf = Integer.valueOf((int) mveVarG03.getLong(iD10));
                        }
                        Integer numValueOf6 = mveVarG03.isNull(iD11) ? null : Integer.valueOf((int) mveVarG03.getLong(iD11));
                        if (numValueOf6 != null) {
                            boolValueOf = Boolean.valueOf(numValueOf6.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        String strQ11 = mveVarG03.isNull(iD12) ? null : mveVarG03.Q(iD12);
                        String strQ12 = mveVarG03.isNull(iD13) ? null : mveVarG03.Q(iD13);
                        Integer numValueOf7 = mveVarG03.isNull(iD14) ? null : Integer.valueOf((int) mveVarG03.getLong(iD14));
                        Integer numValueOf8 = mveVarG03.isNull(iD15) ? null : Integer.valueOf((int) mveVarG03.getLong(iD15));
                        if (numValueOf8 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf8.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        Integer numValueOf9 = mveVarG03.isNull(iD16) ? null : Integer.valueOf((int) mveVarG03.getLong(iD16));
                        if (numValueOf9 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf9.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        Integer numValueOf10 = mveVarG03.isNull(iD17) ? null : Integer.valueOf((int) mveVarG03.getLong(iD17));
                        if (numValueOf10 != null) {
                            boolValueOf4 = Boolean.valueOf(numValueOf10.intValue() != 0);
                        } else {
                            boolValueOf4 = null;
                        }
                        Integer numValueOf11 = mveVarG03.isNull(iD18) ? null : Integer.valueOf((int) mveVarG03.getLong(iD18));
                        if (numValueOf11 != null) {
                            boolValueOf5 = Boolean.valueOf(numValueOf11.intValue() != 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        int i22 = iD19;
                        String strQ13 = mveVarG03.Q(i22);
                        int i23 = iD20;
                        String strQ14 = mveVarG03.isNull(i23) ? null : mveVarG03.Q(i23);
                        int i24 = iD8;
                        int i25 = iD21;
                        String strQ15 = mveVarG03.Q(i25);
                        iD21 = i25;
                        int i26 = iD22;
                        String strQ16 = mveVarG03.isNull(i26) ? null : mveVarG03.Q(i26);
                        iD22 = i26;
                        int i27 = iD23;
                        String strQ17 = mveVarG03.isNull(i27) ? null : mveVarG03.Q(i27);
                        iD23 = i27;
                        int i28 = iD24;
                        if (mveVarG03.isNull(i28)) {
                            i2 = i22;
                            iD20 = i23;
                            numValueOf2 = null;
                        } else {
                            i2 = i22;
                            iD20 = i23;
                            numValueOf2 = Integer.valueOf((int) mveVarG03.getLong(i28));
                        }
                        if (numValueOf2 != null) {
                            boolValueOf6 = Boolean.valueOf(numValueOf2.intValue() != 0);
                        } else {
                            boolValueOf6 = null;
                        }
                        int i29 = iD25;
                        if (mveVarG03.isNull(i29)) {
                            i3 = iD17;
                            i4 = iD18;
                            numValueOf3 = null;
                        } else {
                            i3 = iD17;
                            i4 = iD18;
                            numValueOf3 = Integer.valueOf((int) mveVarG03.getLong(i29));
                        }
                        if (numValueOf3 != null) {
                            boolValueOf7 = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf7 = null;
                        }
                        int i30 = iD26;
                        Integer numValueOf12 = mveVarG03.isNull(i30) ? null : Integer.valueOf((int) mveVarG03.getLong(i30));
                        if (numValueOf12 != null) {
                            boolValueOf8 = Boolean.valueOf(numValueOf12.intValue() != 0);
                        } else {
                            boolValueOf8 = null;
                        }
                        int i31 = iD27;
                        String strQ18 = mveVarG03.isNull(i31) ? null : mveVarG03.Q(i31);
                        int i32 = iD28;
                        String strQ19 = mveVarG03.isNull(i32) ? null : mveVarG03.Q(i32);
                        String strQ20 = mveVarG03.isNull(iD29) ? null : mveVarG03.Q(iD29);
                        String strQ21 = mveVarG03.isNull(iD39) ? null : mveVarG03.Q(iD39);
                        int i33 = iD30;
                        String strQ22 = mveVarG03.Q(i33);
                        iD30 = i33;
                        int i34 = i;
                        String strQ23 = mveVarG03.isNull(i34) ? null : mveVarG03.Q(i34);
                        int i35 = iD32;
                        String strQ24 = mveVarG03.isNull(i35) ? null : mveVarG03.Q(i35);
                        iD32 = i35;
                        int i36 = iD33;
                        if (mveVarG03.isNull(i36)) {
                            i5 = iD39;
                            i6 = i29;
                            fValueOf = null;
                        } else {
                            i5 = iD39;
                            i6 = i29;
                            fValueOf = Float.valueOf((float) mveVarG03.getDouble(i36));
                        }
                        int i37 = i21;
                        List listP = if7.p(mveVarG03.isNull(i37) ? null : mveVarG03.Q(i37));
                        int i38 = iD35;
                        String strQ25 = mveVarG03.isNull(i38) ? null : mveVarG03.Q(i38);
                        iD33 = i36;
                        int i39 = iD36;
                        String strQ26 = mveVarG03.isNull(i39) ? null : mveVarG03.Q(i39);
                        iD36 = i39;
                        int i40 = iD37;
                        if (mveVarG03.isNull(i40)) {
                            i21 = i37;
                            iD35 = i38;
                            numValueOf4 = null;
                        } else {
                            i21 = i37;
                            iD35 = i38;
                            numValueOf4 = Integer.valueOf((int) mveVarG03.getLong(i40));
                        }
                        int i41 = iD38;
                        h57 h57Var = new h57(strQ22, strQ23, strQ24, fValueOf, listP, strQ25, strQ26, numValueOf4, ((int) mveVarG03.getLong(i41)) != 0);
                        int i42 = iD40;
                        try {
                            if (mveVarG03.isNull(i42)) {
                                i7 = i40;
                                i9 = iD41;
                                if (mveVarG03.isNull(i9)) {
                                    i8 = i41;
                                    i10 = iD42;
                                    if (mveVarG03.isNull(i10)) {
                                        i11 = iD29;
                                        i12 = iD43;
                                        if (mveVarG03.isNull(i12)) {
                                            i14 = i9;
                                            mveVar = mveVarG03;
                                            i13 = i10;
                                            i15 = i42;
                                            i16 = i12;
                                            flVar = null;
                                            yg9 yg9Var = new yg9(strQ9, strQ10, numValueOf, boolValueOf, strQ11, strQ12, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ13, strQ14, strQ15, strQ16, strQ17, boolValueOf6, boolValueOf7, boolValueOf8, strQ18, strQ19, strQ20, strQ21, flVar, null, null);
                                            yg9Var.A = h57Var;
                                            ArrayList arrayList5 = arrayList;
                                            arrayList5.add(yg9Var);
                                            iD8 = i24;
                                            arrayList4 = arrayList5;
                                            iD19 = i2;
                                            iD24 = i28;
                                            iD39 = i5;
                                            iD26 = i30;
                                            iD37 = i7;
                                            iD38 = i8;
                                            iD29 = i11;
                                            iD40 = i15;
                                            iD31 = i34;
                                            iD41 = i14;
                                            mveVarG03 = mveVar;
                                            iD27 = i31;
                                            iD17 = i3;
                                            iD25 = i6;
                                            iD43 = i16;
                                            iD42 = i13;
                                            iD28 = i32;
                                            iD18 = i4;
                                        } else {
                                            if (mveVarG03.isNull(i42)) {
                                                i15 = i42;
                                                strQ = null;
                                            } else {
                                                i15 = i42;
                                                strQ = mveVarG03.Q(i42);
                                            }
                                            if (mveVarG03.isNull(i9)) {
                                                i14 = i9;
                                                strQ2 = null;
                                            } else {
                                                i14 = i9;
                                                strQ2 = mveVarG03.Q(i9);
                                            }
                                            if (mveVarG03.isNull(i10)) {
                                                i13 = i10;
                                                strQ3 = null;
                                            } else {
                                                i13 = i10;
                                                strQ3 = mveVarG03.Q(i10);
                                            }
                                            if (mveVarG03.isNull(i12)) {
                                                mveVar = mveVarG03;
                                                strQ4 = null;
                                            } else {
                                                mveVar = mveVarG03;
                                                strQ4 = mveVarG03.Q(i12);
                                            }
                                            i16 = i12;
                                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                            yg9 yg9Var2 = new yg9(strQ9, strQ10, numValueOf, boolValueOf, strQ11, strQ12, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ13, strQ14, strQ15, strQ16, strQ17, boolValueOf6, boolValueOf7, boolValueOf8, strQ18, strQ19, strQ20, strQ21, flVar, null, null);
                                            yg9Var2.A = h57Var;
                                            ArrayList arrayList52 = arrayList;
                                            arrayList52.add(yg9Var2);
                                            iD8 = i24;
                                            arrayList4 = arrayList52;
                                            iD19 = i2;
                                            iD24 = i28;
                                            iD39 = i5;
                                            iD26 = i30;
                                            iD37 = i7;
                                            iD38 = i8;
                                            iD29 = i11;
                                            iD40 = i15;
                                            iD31 = i34;
                                            iD41 = i14;
                                            mveVarG03 = mveVar;
                                            iD27 = i31;
                                            iD17 = i3;
                                            iD25 = i6;
                                            iD43 = i16;
                                            iD42 = i13;
                                            iD28 = i32;
                                            iD18 = i4;
                                        }
                                    }
                                } else {
                                    i8 = i41;
                                    i11 = iD29;
                                    i10 = iD42;
                                    i12 = iD43;
                                    if (mveVarG03.isNull(i42)) {
                                    }
                                    if (mveVarG03.isNull(i9)) {
                                    }
                                    if (mveVarG03.isNull(i10)) {
                                    }
                                    if (mveVarG03.isNull(i12)) {
                                    }
                                    i16 = i12;
                                    flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                    yg9 yg9Var22 = new yg9(strQ9, strQ10, numValueOf, boolValueOf, strQ11, strQ12, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ13, strQ14, strQ15, strQ16, strQ17, boolValueOf6, boolValueOf7, boolValueOf8, strQ18, strQ19, strQ20, strQ21, flVar, null, null);
                                    yg9Var22.A = h57Var;
                                    ArrayList arrayList522 = arrayList;
                                    arrayList522.add(yg9Var22);
                                    iD8 = i24;
                                    arrayList4 = arrayList522;
                                    iD19 = i2;
                                    iD24 = i28;
                                    iD39 = i5;
                                    iD26 = i30;
                                    iD37 = i7;
                                    iD38 = i8;
                                    iD29 = i11;
                                    iD40 = i15;
                                    iD31 = i34;
                                    iD41 = i14;
                                    mveVarG03 = mveVar;
                                    iD27 = i31;
                                    iD17 = i3;
                                    iD25 = i6;
                                    iD43 = i16;
                                    iD42 = i13;
                                    iD28 = i32;
                                    iD18 = i4;
                                }
                            } else {
                                i7 = i40;
                                i8 = i41;
                                i9 = iD41;
                                i10 = iD42;
                            }
                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                            yg9 yg9Var222 = new yg9(strQ9, strQ10, numValueOf, boolValueOf, strQ11, strQ12, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ13, strQ14, strQ15, strQ16, strQ17, boolValueOf6, boolValueOf7, boolValueOf8, strQ18, strQ19, strQ20, strQ21, flVar, null, null);
                            yg9Var222.A = h57Var;
                            ArrayList arrayList5222 = arrayList;
                            arrayList5222.add(yg9Var222);
                            iD8 = i24;
                            arrayList4 = arrayList5222;
                            iD19 = i2;
                            iD24 = i28;
                            iD39 = i5;
                            iD26 = i30;
                            iD37 = i7;
                            iD38 = i8;
                            iD29 = i11;
                            iD40 = i15;
                            iD31 = i34;
                            iD41 = i14;
                            mveVarG03 = mveVar;
                            iD27 = i31;
                            iD17 = i3;
                            iD25 = i6;
                            iD43 = i16;
                            iD42 = i13;
                            iD28 = i32;
                            iD18 = i4;
                        } catch (Throwable th3) {
                            th = th3;
                            mveVar.close();
                            throw th;
                        }
                        i11 = iD29;
                        i12 = iD43;
                        if (mveVarG03.isNull(i42)) {
                        }
                        if (mveVarG03.isNull(i9)) {
                        }
                        if (mveVarG03.isNull(i10)) {
                        }
                        if (mveVarG03.isNull(i12)) {
                        }
                        i16 = i12;
                    }
                    mve mveVar2 = mveVarG03;
                    ArrayList arrayList6 = arrayList4;
                    mveVar2.close();
                    return arrayList6;
                } catch (Throwable th4) {
                    th = th4;
                    mveVar = mveVarG03;
                }
        }
    }

    public /* synthetic */ e61(int i, String str, List list) {
        this.a = i;
        this.b = str;
        this.c = list;
    }
}
