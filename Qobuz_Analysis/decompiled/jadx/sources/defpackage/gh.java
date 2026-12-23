package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.os.Build;
import android.webkit.WebView;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.models.cards.Card;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class gh implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gh(jv3 jv3Var, ihh ihhVar, f98 f98Var, s1f s1fVar) {
        this.a = 23;
        this.b = jv3Var;
        this.c = f98Var;
        this.d = s1fVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:292:0x08e6  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x08ea A[Catch: all -> 0x073f, TryCatch #3 {all -> 0x073f, blocks: (B:172:0x05fb, B:173:0x06bc, B:175:0x06c2, B:179:0x06e2, B:183:0x06f1, B:187:0x0700, B:191:0x071c, B:196:0x072f, B:200:0x0738, B:204:0x0746, B:209:0x0759, B:213:0x0762, B:215:0x076b, B:220:0x077e, B:224:0x0787, B:226:0x0790, B:230:0x079f, B:235:0x07b1, B:240:0x07cb, B:244:0x07f4, B:248:0x080f, B:253:0x082e, B:257:0x083a, B:262:0x0854, B:267:0x0868, B:272:0x0889, B:276:0x0895, B:278:0x08a2, B:280:0x08aa, B:282:0x08b4, B:290:0x08e0, B:294:0x08f2, B:298:0x0904, B:302:0x0916, B:306:0x0922, B:301:0x090e, B:297:0x08fc, B:293:0x08ea, B:271:0x0879, B:266:0x0861, B:261:0x084d, B:256:0x0836, B:252:0x081e, B:247:0x0803, B:243:0x07e8, B:239:0x07c0, B:234:0x07aa, B:229:0x0799, B:218:0x0773, B:207:0x074e, B:194:0x0724, B:190:0x070d, B:186:0x06fa, B:182:0x06eb, B:178:0x06dc), top: B:355:0x05fb }] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x08f8  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x08fc A[Catch: all -> 0x073f, TryCatch #3 {all -> 0x073f, blocks: (B:172:0x05fb, B:173:0x06bc, B:175:0x06c2, B:179:0x06e2, B:183:0x06f1, B:187:0x0700, B:191:0x071c, B:196:0x072f, B:200:0x0738, B:204:0x0746, B:209:0x0759, B:213:0x0762, B:215:0x076b, B:220:0x077e, B:224:0x0787, B:226:0x0790, B:230:0x079f, B:235:0x07b1, B:240:0x07cb, B:244:0x07f4, B:248:0x080f, B:253:0x082e, B:257:0x083a, B:262:0x0854, B:267:0x0868, B:272:0x0889, B:276:0x0895, B:278:0x08a2, B:280:0x08aa, B:282:0x08b4, B:290:0x08e0, B:294:0x08f2, B:298:0x0904, B:302:0x0916, B:306:0x0922, B:301:0x090e, B:297:0x08fc, B:293:0x08ea, B:271:0x0879, B:266:0x0861, B:261:0x084d, B:256:0x0836, B:252:0x081e, B:247:0x0803, B:243:0x07e8, B:239:0x07c0, B:234:0x07aa, B:229:0x0799, B:218:0x0773, B:207:0x074e, B:194:0x0724, B:190:0x070d, B:186:0x06fa, B:182:0x06eb, B:178:0x06dc), top: B:355:0x05fb }] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x090a  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x090e A[Catch: all -> 0x073f, TryCatch #3 {all -> 0x073f, blocks: (B:172:0x05fb, B:173:0x06bc, B:175:0x06c2, B:179:0x06e2, B:183:0x06f1, B:187:0x0700, B:191:0x071c, B:196:0x072f, B:200:0x0738, B:204:0x0746, B:209:0x0759, B:213:0x0762, B:215:0x076b, B:220:0x077e, B:224:0x0787, B:226:0x0790, B:230:0x079f, B:235:0x07b1, B:240:0x07cb, B:244:0x07f4, B:248:0x080f, B:253:0x082e, B:257:0x083a, B:262:0x0854, B:267:0x0868, B:272:0x0889, B:276:0x0895, B:278:0x08a2, B:280:0x08aa, B:282:0x08b4, B:290:0x08e0, B:294:0x08f2, B:298:0x0904, B:302:0x0916, B:306:0x0922, B:301:0x090e, B:297:0x08fc, B:293:0x08ea, B:271:0x0879, B:266:0x0861, B:261:0x084d, B:256:0x0836, B:252:0x081e, B:247:0x0803, B:243:0x07e8, B:239:0x07c0, B:234:0x07aa, B:229:0x0799, B:218:0x0773, B:207:0x074e, B:194:0x0724, B:190:0x070d, B:186:0x06fa, B:182:0x06eb, B:178:0x06dc), top: B:355:0x05fb }] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x091c  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0922 A[Catch: all -> 0x073f, TRY_LEAVE, TryCatch #3 {all -> 0x073f, blocks: (B:172:0x05fb, B:173:0x06bc, B:175:0x06c2, B:179:0x06e2, B:183:0x06f1, B:187:0x0700, B:191:0x071c, B:196:0x072f, B:200:0x0738, B:204:0x0746, B:209:0x0759, B:213:0x0762, B:215:0x076b, B:220:0x077e, B:224:0x0787, B:226:0x0790, B:230:0x079f, B:235:0x07b1, B:240:0x07cb, B:244:0x07f4, B:248:0x080f, B:253:0x082e, B:257:0x083a, B:262:0x0854, B:267:0x0868, B:272:0x0889, B:276:0x0895, B:278:0x08a2, B:280:0x08aa, B:282:0x08b4, B:290:0x08e0, B:294:0x08f2, B:298:0x0904, B:302:0x0916, B:306:0x0922, B:301:0x090e, B:297:0x08fc, B:293:0x08ea, B:271:0x0879, B:266:0x0861, B:261:0x084d, B:256:0x0836, B:252:0x081e, B:247:0x0803, B:243:0x07e8, B:239:0x07c0, B:234:0x07aa, B:229:0x0799, B:218:0x0773, B:207:0x074e, B:194:0x0724, B:190:0x070d, B:186:0x06fa, B:182:0x06eb, B:178:0x06dc), top: B:355:0x05fb }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        Object value;
        Map mapSingletonMap;
        Object value2;
        mve mveVar;
        int i;
        int i2;
        Integer numValueOf;
        String strQ;
        int i3;
        z81 z81Var;
        z81 z81Var2;
        int i4;
        String strQ2;
        int i5;
        int i6;
        String str;
        Float fValueOf;
        int i7;
        Integer numValueOf2;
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
        String strQ3;
        String strQ4;
        String strQ5;
        String strQ6;
        ro2 ro2Var;
        int i17 = this.a;
        int i18 = 2;
        int i19 = 6;
        int i20 = 4;
        int i21 = 3;
        int i22 = 0;
        final int i23 = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i17) {
            case 0:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list = ((ii) obj4).d;
                ow8Var.C(list.size(), null, new kh(0, list), new ck3(new w0a(list, (p0g) obj3, (dh) obj2, 1), 802480018, true));
                return pfhVar;
            case 1:
                bce bceVar = (bce) obj4;
                kvg kvgVar = (kvg) obj3;
                m40 m40Var = (m40) obj;
                float fFloatValue = ((Number) m40Var.e.getValue()).floatValue() - bceVar.a;
                float fI = kvgVar.c.i();
                kvgVar.b(fI + fFloatValue);
                float fAbs = Math.abs(fI - kvgVar.c.i());
                bceVar.a = ((Number) m40Var.e.getValue()).floatValue();
                ((bce) obj2).a = ((Number) m40Var.b()).floatValue();
                if (Math.abs(fFloatValue - fAbs) > 0.5f) {
                    m40Var.a();
                }
                return pfhVar;
            case 2:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                ((e17) obj4).invoke(bool);
                iw9.t((k34) obj3, null, null, new za0(zBooleanValue, (nt8) obj2, (bx3) null, 1), 3);
                return pfhVar;
            case 3:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                ((e17) obj4).invoke(bool2);
                iw9.t((k34) obj3, null, null, new za0(zBooleanValue2, (cx8) obj2, (bx3) null, i22), 3);
                return pfhVar;
            case 4:
                ((ce5) obj).getClass();
                return new tj0((lj3) obj4, (xib) obj3, (String) obj2, 0);
            case 5:
                fnc fncVar = (fnc) obj4;
                es3 es3Var = (es3) obj3;
                enc encVar = (enc) obj;
                encVar.getClass();
                encVar.g(fncVar, (es3.h(es3Var.a) - fncVar.a) / 2, ((k42) obj2).a(fncVar.b, es3.g(es3Var.a)), 0.0f);
                return pfhVar;
            case 6:
                qvf qvfVar = (qvf) obj4;
                String str2 = (String) obj3;
                mec mecVar = (mec) obj2;
                ((ce5) obj).getClass();
                qvfVar.put(str2, mecVar);
                return new tj0(qvfVar, str2, mecVar);
            case 7:
                Boolean bool3 = (Boolean) obj4;
                xmf xmfVar = (xmf) obj3;
                w0g w0gVar = xmfVar.H0;
                xye xyeVar = (xye) obj2;
                ((ce5) obj).getClass();
                if (bool3 == null) {
                    xyeVar.getClass();
                    do {
                        value2 = w0gVar.getValue();
                    } while (!w0gVar.h(value2, l8a.d0(xyeVar, (Map) value2)));
                } else {
                    xyeVar.getClass();
                    do {
                        value = w0gVar.getValue();
                        Map map = (Map) value;
                        map.getClass();
                        if (map.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap(xyeVar, bool3);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                            linkedHashMap.put(xyeVar, bool3);
                            mapSingletonMap = linkedHashMap;
                        }
                    } while (!w0gVar.h(value, mapSingletonMap));
                }
                return new g80(1, xmfVar, xyeVar);
            case 8:
                ig9 ig9Var = (ig9) obj4;
                WebView webView = (WebView) obj3;
                ((ce5) obj).getClass();
                gz0 gz0Var = new gz0(1, webView);
                ig9Var.getLifecycle().a(gz0Var);
                return new l41(ig9Var, gz0Var, (c17) obj2, webView);
            case 9:
                String str3 = (String) obj4;
                String str4 = (String) obj3;
                z81 z81Var3 = (z81) obj2;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("\n        \n            \n            SELECT \n            a.id AS album_id, a.title AS title, a.version as version, a.description as description,\n            a.tracks_count AS tracks_count, a.parental_warning as parental_warning,\n            a.hires AS hires, a.hires_streamable AS hires_streamable, \n            g.*, a.thumbnail, a.back, a.small, a.large,\n            art.id AS artist_id, art.name AS artist_name, a.artists_roles AS artists_roles\n        \n        ,\n            arj.position AS position, arj.type AS type\n            FROM artist_release_join AS arj\n            INNER JOIN album AS a ON a.id = arj.album_id\n            INNER JOIN artist AS art ON art.id = a.artist_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n        \n        WHERE release_artist_id = ? AND type = ?\n        ORDER BY arj.position ASC\n        ");
                try {
                    mveVarG0.B(1, str3);
                    mveVarG0.B(2, str4);
                    int iD = bi2.D(mveVarG0, "album_id");
                    int iD2 = bi2.D(mveVarG0, "title");
                    int iD3 = bi2.D(mveVarG0, "version");
                    int iD4 = bi2.D(mveVarG0, "description");
                    int iD5 = bi2.D(mveVarG0, "tracks_count");
                    int iD6 = bi2.D(mveVarG0, "parental_warning");
                    int iD7 = bi2.D(mveVarG0, "hires");
                    int iD8 = bi2.D(mveVarG0, "hires_streamable");
                    int iD9 = bi2.D(mveVarG0, "id");
                    int iD10 = bi2.D(mveVarG0, "color");
                    int iD11 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD12 = bi2.D(mveVarG0, "percent");
                    int iD13 = bi2.D(mveVarG0, "path");
                    int iD14 = bi2.D(mveVarG0, "slug");
                    int iD15 = bi2.D(mveVarG0, "parent_id");
                    int iD16 = bi2.D(mveVarG0, "genre_order");
                    int iD17 = bi2.D(mveVarG0, "deprecated");
                    int iD18 = bi2.D(mveVarG0, "thumbnail");
                    int iD19 = bi2.D(mveVarG0, "back");
                    int iD20 = bi2.D(mveVarG0, "small");
                    int iD21 = bi2.D(mveVarG0, "large");
                    int iD22 = bi2.D(mveVarG0, "artist_id");
                    int i24 = iD13;
                    int iD23 = bi2.D(mveVarG0, "artist_name");
                    int i25 = iD12;
                    int iD24 = bi2.D(mveVarG0, "artists_roles");
                    int i26 = iD11;
                    int iD25 = bi2.D(mveVarG0, "position");
                    int i27 = iD10;
                    int iD26 = bi2.D(mveVarG0, "type");
                    int i28 = iD9;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        z81 z81Var4 = z81Var3;
                        int i29 = iD24;
                        int i30 = (int) mveVarG0.getLong(iD25);
                        String strQ7 = mveVarG0.Q(iD26);
                        String strQ8 = mveVarG0.Q(iD);
                        String strQ9 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ10 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ11 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        if (mveVarG0.isNull(iD5)) {
                            i = iD2;
                            i2 = iD3;
                            numValueOf = null;
                        } else {
                            i = iD2;
                            i2 = iD3;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD5));
                        }
                        Integer numValueOf3 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                        Boolean boolValueOf = numValueOf3 != null ? Boolean.valueOf(numValueOf3.intValue() != 0) : null;
                        Integer numValueOf4 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                        Boolean boolValueOf2 = numValueOf4 != null ? Boolean.valueOf(numValueOf4.intValue() != 0) : null;
                        Integer numValueOf5 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        Boolean boolValueOf3 = numValueOf5 != null ? Boolean.valueOf(numValueOf5.intValue() != 0) : null;
                        String strQ12 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                        String strQ13 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                        if (mveVarG0.isNull(i29)) {
                            i3 = iD;
                            z81Var = z81Var4;
                            strQ = null;
                        } else {
                            strQ = mveVarG0.Q(i29);
                            i3 = iD;
                            z81Var = z81Var4;
                        }
                        abi abiVar = z81Var.F;
                        List listB = abi.B(strQ);
                        int i31 = i28;
                        String strQ14 = mveVarG0.Q(i31);
                        int i32 = i27;
                        if (mveVarG0.isNull(i32)) {
                            int i33 = i26;
                            z81Var2 = z81Var;
                            i4 = i33;
                            strQ2 = null;
                        } else {
                            int i34 = i26;
                            z81Var2 = z81Var;
                            i4 = i34;
                            strQ2 = mveVarG0.Q(i32);
                        }
                        if (mveVarG0.isNull(i4)) {
                            int i35 = i25;
                            i5 = i4;
                            i6 = i35;
                            str = null;
                        } else {
                            String strQ15 = mveVarG0.Q(i4);
                            int i36 = i25;
                            i5 = i4;
                            i6 = i36;
                            str = strQ15;
                        }
                        if (mveVarG0.isNull(i6)) {
                            i28 = i31;
                            i27 = i32;
                            fValueOf = null;
                        } else {
                            i28 = i31;
                            i27 = i32;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(i6));
                        }
                        int i37 = i24;
                        List listP = if7.p(mveVarG0.isNull(i37) ? null : mveVarG0.Q(i37));
                        int i38 = iD14;
                        String strQ16 = mveVarG0.isNull(i38) ? null : mveVarG0.Q(i38);
                        int i39 = i6;
                        int i40 = iD15;
                        String strQ17 = mveVarG0.isNull(i40) ? null : mveVarG0.Q(i40);
                        iD15 = i40;
                        int i41 = iD16;
                        if (mveVarG0.isNull(i41)) {
                            i7 = i37;
                            iD14 = i38;
                            numValueOf2 = null;
                        } else {
                            i7 = i37;
                            iD14 = i38;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i41));
                        }
                        int i42 = iD17;
                        int i43 = iD4;
                        h57 h57Var = new h57(strQ14, strQ2, str, fValueOf, listP, strQ16, strQ17, numValueOf2, ((int) mveVarG0.getLong(i42)) != 0);
                        int i44 = iD18;
                        try {
                            if (mveVarG0.isNull(i44)) {
                                i9 = iD19;
                                if (mveVarG0.isNull(i9)) {
                                    i8 = i41;
                                    i10 = iD20;
                                    if (mveVarG0.isNull(i10)) {
                                        i11 = i42;
                                        i12 = iD21;
                                        if (mveVarG0.isNull(i12)) {
                                            i13 = i10;
                                            mveVar = mveVarG0;
                                            i16 = i12;
                                            i15 = i44;
                                            i14 = i9;
                                            flVar = null;
                                            arrayList.add(new d91(strQ7, i30, new sg9(strQ8, strQ9, strQ10, strQ11, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ12, strQ13, listB, h57Var, flVar)));
                                            iD4 = i43;
                                            iD17 = i11;
                                            z81Var3 = z81Var2;
                                            iD = i3;
                                            iD24 = i29;
                                            iD2 = i;
                                            iD3 = i2;
                                            iD19 = i14;
                                            mveVarG0 = mveVar;
                                            i26 = i5;
                                            i25 = i39;
                                            i24 = i7;
                                            iD16 = i8;
                                            iD18 = i15;
                                            iD21 = i16;
                                            iD20 = i13;
                                        } else {
                                            if (mveVarG0.isNull(i44)) {
                                                i15 = i44;
                                                strQ3 = null;
                                            } else {
                                                i15 = i44;
                                                strQ3 = mveVarG0.Q(i44);
                                            }
                                            if (mveVarG0.isNull(i9)) {
                                                i14 = i9;
                                                strQ4 = null;
                                            } else {
                                                i14 = i9;
                                                strQ4 = mveVarG0.Q(i9);
                                            }
                                            if (mveVarG0.isNull(i10)) {
                                                i13 = i10;
                                                strQ5 = null;
                                            } else {
                                                i13 = i10;
                                                strQ5 = mveVarG0.Q(i10);
                                            }
                                            if (mveVarG0.isNull(i12)) {
                                                mveVar = mveVarG0;
                                                strQ6 = null;
                                            } else {
                                                mveVar = mveVarG0;
                                                strQ6 = mveVarG0.Q(i12);
                                            }
                                            i16 = i12;
                                            flVar = new fl(strQ3, strQ4, strQ5, strQ6);
                                            arrayList.add(new d91(strQ7, i30, new sg9(strQ8, strQ9, strQ10, strQ11, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ12, strQ13, listB, h57Var, flVar)));
                                            iD4 = i43;
                                            iD17 = i11;
                                            z81Var3 = z81Var2;
                                            iD = i3;
                                            iD24 = i29;
                                            iD2 = i;
                                            iD3 = i2;
                                            iD19 = i14;
                                            mveVarG0 = mveVar;
                                            i26 = i5;
                                            i25 = i39;
                                            i24 = i7;
                                            iD16 = i8;
                                            iD18 = i15;
                                            iD21 = i16;
                                            iD20 = i13;
                                        }
                                    }
                                } else {
                                    i8 = i41;
                                    i11 = i42;
                                    i10 = iD20;
                                    i12 = iD21;
                                    if (mveVarG0.isNull(i44)) {
                                    }
                                    if (mveVarG0.isNull(i9)) {
                                    }
                                    if (mveVarG0.isNull(i10)) {
                                    }
                                    if (mveVarG0.isNull(i12)) {
                                    }
                                    i16 = i12;
                                    flVar = new fl(strQ3, strQ4, strQ5, strQ6);
                                    arrayList.add(new d91(strQ7, i30, new sg9(strQ8, strQ9, strQ10, strQ11, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ12, strQ13, listB, h57Var, flVar)));
                                    iD4 = i43;
                                    iD17 = i11;
                                    z81Var3 = z81Var2;
                                    iD = i3;
                                    iD24 = i29;
                                    iD2 = i;
                                    iD3 = i2;
                                    iD19 = i14;
                                    mveVarG0 = mveVar;
                                    i26 = i5;
                                    i25 = i39;
                                    i24 = i7;
                                    iD16 = i8;
                                    iD18 = i15;
                                    iD21 = i16;
                                    iD20 = i13;
                                }
                            } else {
                                i8 = i41;
                                i9 = iD19;
                                i10 = iD20;
                            }
                            flVar = new fl(strQ3, strQ4, strQ5, strQ6);
                            arrayList.add(new d91(strQ7, i30, new sg9(strQ8, strQ9, strQ10, strQ11, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ12, strQ13, listB, h57Var, flVar)));
                            iD4 = i43;
                            iD17 = i11;
                            z81Var3 = z81Var2;
                            iD = i3;
                            iD24 = i29;
                            iD2 = i;
                            iD3 = i2;
                            iD19 = i14;
                            mveVarG0 = mveVar;
                            i26 = i5;
                            i25 = i39;
                            i24 = i7;
                            iD16 = i8;
                            iD18 = i15;
                            iD21 = i16;
                            iD20 = i13;
                        } catch (Throwable th) {
                            th = th;
                            mveVar.close();
                            throw th;
                        }
                        i11 = i42;
                        i12 = iD21;
                        if (mveVarG0.isNull(i44)) {
                        }
                        if (mveVarG0.isNull(i9)) {
                        }
                        if (mveVarG0.isNull(i10)) {
                        }
                        if (mveVarG0.isNull(i12)) {
                        }
                        i16 = i12;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                    mveVar = mveVarG0;
                }
            case 10:
                List list2 = (List) obj4;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                ow8Var2.C(list2.size(), null, new kh(6, list2), new ck3(new w0a(list2, (s17) obj3, (s17) obj2, i21), 802480018, true));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                final zi1 zi1Var = (zi1) obj4;
                final c17 c17Var = (c17) obj3;
                final c17 c17Var2 = (c17) obj2;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                final int i45 = 0;
                nyi.k(ow8Var3, null, new ck3(new u17() { // from class: ui1
                    @Override // defpackage.u17
                    public final Object invoke(Object obj5, Object obj6, Object obj7) {
                        g90 g90Var;
                        pfh pfhVar2;
                        String str5;
                        g90 g90Var2;
                        int i46 = i45;
                        pfh pfhVar3 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        djb djbVar = djb.a;
                        final c17 c17Var3 = c17Var;
                        final zi1 zi1Var2 = zi1Var;
                        switch (i46) {
                            case 0:
                                im3 im3Var = (im3) obj6;
                                int iIntValue = ((Integer) obj7).intValue();
                                ((rt8) obj5).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(1 & iIntValue, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    String strA = mf1.A(h37Var, R.string.settings_streaming);
                                    if (zi1Var2.a) {
                                        h37Var.d0(657519214);
                                        u1g u1gVar = tm0.a;
                                        g90Var = new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0);
                                    } else {
                                        h37Var.d0(657520368);
                                        u1g u1gVar2 = tm0.a;
                                        g90Var = new g90(((le3) h37Var.k(u1gVar2)).F0, ((le3) h37Var.k(u1gVar2)).I0, ((le3) h37Var.k(u1gVar2)).H0, ((le3) h37Var.k(u1gVar2)).K0, ((le3) h37Var.k(u1gVar2)).E);
                                    }
                                    h37Var.r(false);
                                    g90 g90Var3 = g90Var;
                                    gjb gjbVarJ = vhc.j(djbVar, yte.a());
                                    boolean zF = h37Var.f(zi1Var2) | h37Var.f(c17Var3);
                                    Object objP = h37Var.P();
                                    if (zF || objP == jh2Var) {
                                        final int i47 = 0;
                                        objP = new c17() { // from class: ri1
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i48 = i47;
                                                pfh pfhVar4 = pfh.a;
                                                c17 c17Var4 = c17Var3;
                                                zi1 zi1Var3 = zi1Var2;
                                                switch (i48) {
                                                    case 0:
                                                        if (!zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                }
                                                return pfhVar4;
                                            }
                                        };
                                        h37Var.n0(objP);
                                    }
                                    az7.d(gjbVarJ, strA, null, null, false, false, g90Var3, (c17) objP, h37Var, 0, 60);
                                    break;
                                }
                            default:
                                im3 im3Var2 = (im3) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((rt8) obj5).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    String strA2 = mf1.A(h37Var2, R.string.settings_downloads);
                                    if (zi1Var2.a) {
                                        h37Var2.d0(-1119221401);
                                        u1g u1gVar3 = tm0.a;
                                        str5 = strA2;
                                        pfhVar2 = pfhVar3;
                                        g90 g90Var4 = new g90(((le3) h37Var2.k(u1gVar3)).F0, ((le3) h37Var2.k(u1gVar3)).I0, ((le3) h37Var2.k(u1gVar3)).H0, ((le3) h37Var2.k(u1gVar3)).K0, ((le3) h37Var2.k(u1gVar3)).E);
                                        h37Var2.r(false);
                                        g90Var2 = g90Var4;
                                    } else {
                                        pfhVar2 = pfhVar3;
                                        str5 = strA2;
                                        h37Var2.d0(-1119220187);
                                        u1g u1gVar4 = tm0.a;
                                        g90 g90Var5 = new g90(((le3) h37Var2.k(u1gVar4)).v0, ((le3) h37Var2.k(u1gVar4)).y0, ((le3) h37Var2.k(u1gVar4)).x0, ((le3) h37Var2.k(u1gVar4)).A0, ((le3) h37Var2.k(u1gVar4)).y0);
                                        h37Var2.r(false);
                                        g90Var2 = g90Var5;
                                    }
                                    gjb gjbVarJ2 = vhc.j(djbVar, yte.a());
                                    boolean zF2 = h37Var2.f(zi1Var2) | h37Var2.f(c17Var3);
                                    Object objP2 = h37Var2.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        final int i48 = 1;
                                        objP2 = new c17() { // from class: ri1
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i482 = i48;
                                                pfh pfhVar4 = pfh.a;
                                                c17 c17Var4 = c17Var3;
                                                zi1 zi1Var3 = zi1Var2;
                                                switch (i482) {
                                                    case 0:
                                                        if (!zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                }
                                                return pfhVar4;
                                            }
                                        };
                                        h37Var2.n0(objP2);
                                    }
                                    az7.d(gjbVarJ2, str5, null, null, false, false, g90Var2, (c17) objP2, h37Var2, 0, 60);
                                    break;
                                }
                        }
                        return pfhVar3;
                    }
                }, -571382207, true), 3);
                nyi.k(ow8Var3, null, new ck3(new u17() { // from class: ui1
                    @Override // defpackage.u17
                    public final Object invoke(Object obj5, Object obj6, Object obj7) {
                        g90 g90Var;
                        pfh pfhVar2;
                        String str5;
                        g90 g90Var2;
                        int i46 = i23;
                        pfh pfhVar3 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        djb djbVar = djb.a;
                        final c17 c17Var3 = c17Var2;
                        final zi1 zi1Var2 = zi1Var;
                        switch (i46) {
                            case 0:
                                im3 im3Var = (im3) obj6;
                                int iIntValue = ((Integer) obj7).intValue();
                                ((rt8) obj5).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(1 & iIntValue, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    String strA = mf1.A(h37Var, R.string.settings_streaming);
                                    if (zi1Var2.a) {
                                        h37Var.d0(657519214);
                                        u1g u1gVar = tm0.a;
                                        g90Var = new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0);
                                    } else {
                                        h37Var.d0(657520368);
                                        u1g u1gVar2 = tm0.a;
                                        g90Var = new g90(((le3) h37Var.k(u1gVar2)).F0, ((le3) h37Var.k(u1gVar2)).I0, ((le3) h37Var.k(u1gVar2)).H0, ((le3) h37Var.k(u1gVar2)).K0, ((le3) h37Var.k(u1gVar2)).E);
                                    }
                                    h37Var.r(false);
                                    g90 g90Var3 = g90Var;
                                    gjb gjbVarJ = vhc.j(djbVar, yte.a());
                                    boolean zF = h37Var.f(zi1Var2) | h37Var.f(c17Var3);
                                    Object objP = h37Var.P();
                                    if (zF || objP == jh2Var) {
                                        final int i47 = 0;
                                        objP = new c17() { // from class: ri1
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i482 = i47;
                                                pfh pfhVar4 = pfh.a;
                                                c17 c17Var4 = c17Var3;
                                                zi1 zi1Var3 = zi1Var2;
                                                switch (i482) {
                                                    case 0:
                                                        if (!zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                }
                                                return pfhVar4;
                                            }
                                        };
                                        h37Var.n0(objP);
                                    }
                                    az7.d(gjbVarJ, strA, null, null, false, false, g90Var3, (c17) objP, h37Var, 0, 60);
                                    break;
                                }
                            default:
                                im3 im3Var2 = (im3) obj6;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                ((rt8) obj5).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    String strA2 = mf1.A(h37Var2, R.string.settings_downloads);
                                    if (zi1Var2.a) {
                                        h37Var2.d0(-1119221401);
                                        u1g u1gVar3 = tm0.a;
                                        str5 = strA2;
                                        pfhVar2 = pfhVar3;
                                        g90 g90Var4 = new g90(((le3) h37Var2.k(u1gVar3)).F0, ((le3) h37Var2.k(u1gVar3)).I0, ((le3) h37Var2.k(u1gVar3)).H0, ((le3) h37Var2.k(u1gVar3)).K0, ((le3) h37Var2.k(u1gVar3)).E);
                                        h37Var2.r(false);
                                        g90Var2 = g90Var4;
                                    } else {
                                        pfhVar2 = pfhVar3;
                                        str5 = strA2;
                                        h37Var2.d0(-1119220187);
                                        u1g u1gVar4 = tm0.a;
                                        g90 g90Var5 = new g90(((le3) h37Var2.k(u1gVar4)).v0, ((le3) h37Var2.k(u1gVar4)).y0, ((le3) h37Var2.k(u1gVar4)).x0, ((le3) h37Var2.k(u1gVar4)).A0, ((le3) h37Var2.k(u1gVar4)).y0);
                                        h37Var2.r(false);
                                        g90Var2 = g90Var5;
                                    }
                                    gjb gjbVarJ2 = vhc.j(djbVar, yte.a());
                                    boolean zF2 = h37Var2.f(zi1Var2) | h37Var2.f(c17Var3);
                                    Object objP2 = h37Var2.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        final int i48 = 1;
                                        objP2 = new c17() { // from class: ri1
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i482 = i48;
                                                pfh pfhVar4 = pfh.a;
                                                c17 c17Var4 = c17Var3;
                                                zi1 zi1Var3 = zi1Var2;
                                                switch (i482) {
                                                    case 0:
                                                        if (!zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        if (zi1Var3.a) {
                                                            c17Var4.invoke();
                                                            break;
                                                        }
                                                        break;
                                                }
                                                return pfhVar4;
                                            }
                                        };
                                        h37Var2.n0(objP2);
                                    }
                                    az7.d(gjbVarJ2, str5, null, null, false, false, g90Var2, (c17) objP2, h37Var2, 0, 60);
                                    break;
                                }
                        }
                        return pfhVar3;
                    }
                }, 1451347704, true), 3);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                e17 e17Var = (e17) obj4;
                tpb tpbVar = (tpb) obj2;
                ung ungVar = (ung) obj;
                ((tpb) obj3).setValue(ungVar);
                boolean zD = p58.d((String) tpbVar.getValue(), ungVar.a.b);
                g50 g50Var = ungVar.a;
                tpbVar.setValue(g50Var.b);
                if (!zD) {
                    e17Var.invoke(g50Var.b);
                }
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                h32 h32Var = new h32((k34) obj3, (evg) obj2, 0);
                ji8[] ji8VarArr = xbf.a;
                ((acf) obj).b(jbf.c, new t6((String) obj4, h32Var));
                return pfhVar;
            case 14:
                WebView webView2 = (WebView) obj4;
                BrowserActivity.N(webView2, (String) obj3, (tpb) obj2, (Context) obj);
                return webView2;
            case 15:
                oj ojVar = (oj) obj4;
                oq2 oq2Var = (oq2) obj3;
                TrackingPath trackingPath = (TrackingPath) obj2;
                boolean z = !((Boolean) obj).booleanValue();
                ojVar.getClass();
                String strA = oq2Var.a();
                if (oq2Var instanceof iq2) {
                    f19 f19Var = (f19) ojVar.e;
                    f19Var.getClass();
                    trackingPath.getClass();
                    oc6 oc6Var = f19Var.b;
                    fy0 fy0Var = new fy0(z, f19Var, trackingPath, i20);
                    a19 a19Var = new a19(f19Var, 0);
                    oc6Var.getClass();
                    oc6Var.m(strA, new j02(oc6Var, strA, null, 9), z, fy0Var, a19Var);
                } else if (oq2Var instanceof jq2) {
                    m29 m29Var = (m29) ojVar.g;
                    m29Var.getClass();
                    trackingPath.getClass();
                    qc6 qc6Var = m29Var.a;
                    fy0 fy0Var2 = new fy0(z, m29Var, trackingPath, 5);
                    l29 l29Var = new l29(m29Var, 0);
                    qc6Var.getClass();
                    qc6Var.m(strA, new j02(qc6Var, strA, null, 10), z, fy0Var2, l29Var);
                } else if (oq2Var instanceof mq2) {
                    ab9 ab9Var = (ab9) ojVar.f;
                    ab9Var.getClass();
                    trackingPath.getClass();
                    zc6 zc6Var = ab9Var.b;
                    fy0 fy0Var3 = new fy0(z, ab9Var, trackingPath, 8);
                    xa9 xa9Var = new xa9(ab9Var, 0);
                    zc6Var.getClass();
                    zc6Var.m(strA, new j02(zc6Var, strA, null, 13), z, fy0Var3, xa9Var);
                } else if (oq2Var instanceof lq2) {
                    i79 i79Var = (i79) ojVar.h;
                    i79Var.getClass();
                    trackingPath.getClass();
                    vc6 vc6Var = i79Var.a;
                    fy0 fy0Var4 = new fy0(z, i79Var, trackingPath, 7);
                    h79 h79Var = new h79(i79Var, 0);
                    vc6Var.getClass();
                    vc6Var.m(strA, new j02(vc6Var, strA, null, 12), z, fy0Var4, h79Var);
                } else if (oq2Var instanceof kq2) {
                    ((t39) ojVar.i).b(strA, trackingPath, z);
                } else if (!(oq2Var instanceof nq2)) {
                    mi2.f();
                    return null;
                }
                return pfhVar;
            case 16:
                jx8 jx8Var = (jx8) obj4;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                nyi.l(ow8Var4, jx8Var.b(), new f03(new w11(25), jx8Var), new ck3(new v03(jx8Var, (String) obj3, (e17) obj2, 0), -724538802, true), 4);
                return pfhVar;
            case 17:
                kc3 kc3Var = (kc3) obj4;
                String str5 = (String) obj3;
                tp7 tp7Var = (tp7) obj2;
                List list3 = (List) obj;
                list3.getClass();
                for (ic3 ic3Var : kc3Var.d) {
                    ArrayList arrayList2 = new ArrayList();
                    String str6 = ic3Var.a;
                    if (str6 != null) {
                        f13.e(str6, arrayList2);
                    }
                    String str7 = ic3Var.c;
                    String str8 = ic3Var.b;
                    if (str7 != null) {
                        f13.d(str8, str7, arrayList2);
                    } else {
                        f13.e(str8, arrayList2);
                    }
                    list3.add(new TiptapNode.Paragraph(arrayList2));
                }
                if (str5 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    f13.b(arrayList3);
                    f13.e(str5, arrayList3);
                    f13.b(arrayList3);
                    list3.add(new TiptapNode.Paragraph(arrayList3));
                }
                ArrayList arrayList4 = new ArrayList();
                String str9 = kc3Var.e;
                f13.d(str9, str9, arrayList4);
                list3.add(new TiptapNode.Paragraph(arrayList4));
                if (tp7Var != null) {
                    f13.c(list3, tp7Var);
                }
                return pfhVar;
            case 18:
                List list4 = (List) obj4;
                ow8 ow8Var5 = (ow8) obj;
                ow8Var5.getClass();
                ow8Var5.C(list4.size(), null, new kh(15, list4), new ck3(new w0a(list4, (Map) obj3, (s17) obj2, i19), 802480018, true));
                return pfhVar;
            case 19:
                jx8 jx8Var2 = (jx8) obj4;
                ow8 ow8Var6 = (ow8) obj;
                ow8Var6.getClass();
                nyi.l(ow8Var6, jx8Var2.b(), null, new ck3(new y72(jx8Var2, (e17) obj3, (e17) obj2, i23), 1695398129, true), 6);
                return pfhVar;
            case 20:
                jx8 jx8Var3 = (jx8) obj4;
                m63 m63Var = (m63) obj3;
                e17 e17Var2 = (e17) obj2;
                ow8 ow8Var7 = (ow8) obj;
                ow8Var7.getClass();
                nyi.k(ow8Var7, null, new ck3(new l63(0, m63Var, e17Var2), 1591500079, true), 3);
                if (jx8Var3.b() > 0) {
                    nyi.k(ow8Var7, null, new ck3(new l63(i23, m63Var, e17Var2), -1256415990, true), 3);
                }
                nyi.l(ow8Var7, jx8Var3.b(), new f03(new e53(i21), jx8Var3), new ck3(new y72(jx8Var3, m63Var, e17Var2, i18), 829142264, true), 4);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                jx8 jx8Var4 = (jx8) obj4;
                ow8 ow8Var8 = (ow8) obj;
                ow8Var8.getClass();
                nyi.l(ow8Var8, jx8Var4.b(), new f03(new e53(i20), jx8Var4), new ck3(new y72(jx8Var4, (ufd) obj3, (e17) obj2, i21), -1933353200, true), 4);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return ContentCardKt.ContentCard$lambda$8$lambda$7((ig9) obj4, "ContentCardComposable", (Card) obj3, (tpb) obj2, (ce5) obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                jv3 jv3Var = (jv3) obj4;
                f98 f98Var = (f98) obj3;
                s1f s1fVar = (s1f) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float f = jv3Var.q ? 1.0f : -1.0f;
                t1f t1fVar = jv3Var.p;
                long jE = t1fVar.e(t1fVar.h(f * fFloatValue2));
                t1f t1fVar2 = s1fVar.a;
                float fG = t1fVar.g(t1fVar.e(t1fVar2.c(t1fVar2.k, jE, 1))) * f;
                if (Math.abs(fG) < Math.abs(fFloatValue2)) {
                    f98Var.l(loj.h("Scroll animation cancelled because scroll was not consumed (" + fG + " < " + fFloatValue2 + ')', null));
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                gz8 gz8Var = (gz8) obj4;
                ung ungVar2 = (ung) obj3;
                h5c h5cVar = (h5c) obj2;
                xj5 xj5Var = (xj5) obj;
                cpg cpgVarD = gz8Var.d();
                if (cpgVarD != null) {
                    ro2 ro2VarJ = xj5Var.c0().J();
                    long j = ((lpg) gz8Var.A.getValue()).a;
                    long j2 = ((lpg) gz8Var.B.getValue()).a;
                    bpg bpgVar = cpgVarD.a;
                    dmb dmbVar = bpgVar.b;
                    apg apgVar = bpgVar.a;
                    yy yyVar = gz8Var.y;
                    long j3 = gz8Var.z;
                    if (!lpg.c(j)) {
                        yyVar.e(j3);
                        int iF = h5cVar.F(lpg.f(j));
                        int iF2 = h5cVar.F(lpg.e(j));
                        if (iF != iF2) {
                            ro2VarJ.e(bpgVar.j(iF, iF2), yyVar);
                        }
                    } else if (!lpg.c(j2)) {
                        long jB = apgVar.b.b();
                        ee3 ee3Var = jB == 16 ? null : new ee3(jB);
                        long j4 = ee3Var != null ? ee3Var.a : ee3.b;
                        yyVar.e(ee3.b(ee3.d(j4) * 0.2f, j4));
                        int iF3 = h5cVar.F(lpg.f(j2));
                        int iF4 = h5cVar.F(lpg.e(j2));
                        if (iF3 != iF4) {
                            ro2VarJ.e(bpgVar.j(iF3, iF4), yyVar);
                        }
                    } else if (!lpg.c(ungVar2.b)) {
                        yyVar.e(j3);
                        long j5 = ungVar2.b;
                        int iF5 = h5cVar.F(lpg.f(j5));
                        int iF6 = h5cVar.F(lpg.e(j5));
                        if (iF5 != iF6) {
                            ro2VarJ.e(bpgVar.j(iF5, iF6), yyVar);
                        }
                    }
                    boolean z2 = bpgVar.d() && apgVar.f != 3;
                    if (z2) {
                        long j6 = bpgVar.c;
                        oae oaeVarE = tse.e(0L, (Float.floatToRawIntBits((int) (j6 >> 32)) << 32) | (4294967295L & Float.floatToRawIntBits((int) (j6 & 4294967295L))));
                        ro2VarJ.g();
                        ro2VarJ.q(oaeVarE);
                    }
                    sxf sxfVar = apgVar.b.a;
                    tlg tlgVar = sxfVar.m;
                    xng xngVar = sxfVar.a;
                    if (tlgVar == null) {
                        tlgVar = tlg.b;
                    }
                    tlg tlgVar2 = tlgVar;
                    pjf pjfVar = sxfVar.n;
                    if (pjfVar == null) {
                        pjfVar = pjf.d;
                    }
                    pjf pjfVar2 = pjfVar;
                    yj5 yj5Var = sxfVar.p;
                    if (yj5Var == null) {
                        yj5Var = pk6.a;
                    }
                    yj5 yj5Var2 = yj5Var;
                    try {
                        tf2 tf2VarE = xngVar.e();
                        wng wngVar = wng.a;
                        try {
                            if (tf2VarE != null) {
                                ro2Var = ro2VarJ;
                                odh.Y(dmbVar, ro2Var, tf2VarE, xngVar != wngVar ? xngVar.a() : 1.0f, pjfVar2, tlgVar2, yj5Var2);
                            } else {
                                ro2Var = ro2VarJ;
                                dmb.i(dmbVar, ro2Var, xngVar != wngVar ? xngVar.b() : ee3.b, pjfVar2, tlgVar2, yj5Var2);
                            }
                            if (z2) {
                                ro2Var.p();
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            if (z2) {
                                ro2VarJ.p();
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((xg4) obj4).f.remove((String) obj3, (f98) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((jh4) obj4).m.remove((String) obj3, (rzf) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                bce bceVar2 = (bce) obj4;
                m40 m40Var2 = (m40) obj;
                float fFloatValue3 = ((Number) m40Var2.e.getValue()).floatValue() - bceVar2.a;
                float fA = ((s0f) obj3).a(fFloatValue3);
                bceVar2.a = ((Number) m40Var2.e.getValue()).floatValue();
                ((bce) obj2).a = ((Number) m40Var2.b()).floatValue();
                if (Math.abs(fFloatValue3 - fA) > 0.5f) {
                    m40Var2.a();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                Context context = (Context) obj3;
                plg plgVar = (plg) obj2;
                sw3 sw3Var = (sw3) obj;
                List list5 = ((clg) obj4).a;
                int size = list5.size();
                int i46 = 0;
                while (i46 < size) {
                    blg blgVar = (blg) list5.get(i46);
                    if (blgVar instanceof klg) {
                        klg klgVar = (klg) blgVar;
                        int i47 = 26;
                        sw3.b(sw3Var, new vz0(i47, klgVar), klgVar.c == 0 ? null : new ck3(new gw4(i22, klgVar), -1930700965, true), new wc2(i47, klgVar, plgVar), 6);
                    } else if (blgVar instanceof qlg) {
                        if (Build.VERSION.SDK_INT >= 28) {
                            ooc.h(sw3Var, context, (qlg) blgVar);
                        }
                    } else if (blgVar instanceof olg) {
                        sw3Var.a.add(dg5.d);
                    }
                    i46++;
                    i22 = 0;
                }
                return pfhVar;
            default:
                ovf ovfVar = (ovf) obj4;
                bsb bsbVar = (bsb) obj3;
                ovfVar.add(bsbVar);
                return new tj0((m45) obj2, bsbVar, ovfVar, i21);
        }
    }

    public /* synthetic */ gh(bce bceVar, s0f s0fVar, bce bceVar2, us4 us4Var) {
        this.a = 27;
        this.b = bceVar;
        this.c = s0fVar;
        this.d = bceVar2;
    }

    public /* synthetic */ gh(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
