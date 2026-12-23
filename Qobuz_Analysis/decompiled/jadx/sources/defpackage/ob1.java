package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ob1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ob1(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:314:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x093a A[Catch: all -> 0x0644, TryCatch #0 {all -> 0x0644, blocks: (B:114:0x04e9, B:115:0x05f7, B:117:0x05fd, B:121:0x0621, B:126:0x0634, B:130:0x063d, B:134:0x064b, B:138:0x065a, B:142:0x0669, B:146:0x067d, B:151:0x0690, B:155:0x0699, B:157:0x06a2, B:162:0x06b5, B:166:0x06be, B:168:0x06c7, B:173:0x06da, B:177:0x06e3, B:179:0x06ec, B:184:0x06ff, B:188:0x0708, B:190:0x0711, B:194:0x0724, B:199:0x073c, B:204:0x0750, B:209:0x076b, B:213:0x0774, B:216:0x0780, B:221:0x0797, B:225:0x07a0, B:228:0x07ac, B:233:0x07c5, B:237:0x07ce, B:240:0x07da, B:245:0x07ec, B:250:0x0800, B:255:0x0814, B:260:0x0828, B:265:0x0844, B:270:0x0858, B:275:0x0877, B:280:0x088a, B:285:0x08a4, B:290:0x08b8, B:295:0x08d9, B:299:0x08e5, B:301:0x08f4, B:303:0x08fe, B:305:0x0908, B:312:0x0930, B:316:0x0942, B:320:0x0954, B:324:0x0966, B:328:0x0972, B:323:0x095e, B:319:0x094c, B:315:0x093a, B:294:0x08c9, B:289:0x08b1, B:284:0x089d, B:279:0x0885, B:274:0x0867, B:269:0x0851, B:264:0x083d, B:259:0x0821, B:254:0x080d, B:249:0x07f9, B:244:0x07e5, B:231:0x07b7, B:219:0x078a, B:207:0x075c, B:203:0x0749, B:198:0x0735, B:193:0x071e, B:182:0x06f4, B:171:0x06cf, B:160:0x06aa, B:149:0x0685, B:145:0x0672, B:141:0x0663, B:137:0x0654, B:124:0x0629, B:120:0x0612), top: B:343:0x04e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0948  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x094c A[Catch: all -> 0x0644, TryCatch #0 {all -> 0x0644, blocks: (B:114:0x04e9, B:115:0x05f7, B:117:0x05fd, B:121:0x0621, B:126:0x0634, B:130:0x063d, B:134:0x064b, B:138:0x065a, B:142:0x0669, B:146:0x067d, B:151:0x0690, B:155:0x0699, B:157:0x06a2, B:162:0x06b5, B:166:0x06be, B:168:0x06c7, B:173:0x06da, B:177:0x06e3, B:179:0x06ec, B:184:0x06ff, B:188:0x0708, B:190:0x0711, B:194:0x0724, B:199:0x073c, B:204:0x0750, B:209:0x076b, B:213:0x0774, B:216:0x0780, B:221:0x0797, B:225:0x07a0, B:228:0x07ac, B:233:0x07c5, B:237:0x07ce, B:240:0x07da, B:245:0x07ec, B:250:0x0800, B:255:0x0814, B:260:0x0828, B:265:0x0844, B:270:0x0858, B:275:0x0877, B:280:0x088a, B:285:0x08a4, B:290:0x08b8, B:295:0x08d9, B:299:0x08e5, B:301:0x08f4, B:303:0x08fe, B:305:0x0908, B:312:0x0930, B:316:0x0942, B:320:0x0954, B:324:0x0966, B:328:0x0972, B:323:0x095e, B:319:0x094c, B:315:0x093a, B:294:0x08c9, B:289:0x08b1, B:284:0x089d, B:279:0x0885, B:274:0x0867, B:269:0x0851, B:264:0x083d, B:259:0x0821, B:254:0x080d, B:249:0x07f9, B:244:0x07e5, B:231:0x07b7, B:219:0x078a, B:207:0x075c, B:203:0x0749, B:198:0x0735, B:193:0x071e, B:182:0x06f4, B:171:0x06cf, B:160:0x06aa, B:149:0x0685, B:145:0x0672, B:141:0x0663, B:137:0x0654, B:124:0x0629, B:120:0x0612), top: B:343:0x04e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x095e A[Catch: all -> 0x0644, TryCatch #0 {all -> 0x0644, blocks: (B:114:0x04e9, B:115:0x05f7, B:117:0x05fd, B:121:0x0621, B:126:0x0634, B:130:0x063d, B:134:0x064b, B:138:0x065a, B:142:0x0669, B:146:0x067d, B:151:0x0690, B:155:0x0699, B:157:0x06a2, B:162:0x06b5, B:166:0x06be, B:168:0x06c7, B:173:0x06da, B:177:0x06e3, B:179:0x06ec, B:184:0x06ff, B:188:0x0708, B:190:0x0711, B:194:0x0724, B:199:0x073c, B:204:0x0750, B:209:0x076b, B:213:0x0774, B:216:0x0780, B:221:0x0797, B:225:0x07a0, B:228:0x07ac, B:233:0x07c5, B:237:0x07ce, B:240:0x07da, B:245:0x07ec, B:250:0x0800, B:255:0x0814, B:260:0x0828, B:265:0x0844, B:270:0x0858, B:275:0x0877, B:280:0x088a, B:285:0x08a4, B:290:0x08b8, B:295:0x08d9, B:299:0x08e5, B:301:0x08f4, B:303:0x08fe, B:305:0x0908, B:312:0x0930, B:316:0x0942, B:320:0x0954, B:324:0x0966, B:328:0x0972, B:323:0x095e, B:319:0x094c, B:315:0x093a, B:294:0x08c9, B:289:0x08b1, B:284:0x089d, B:279:0x0885, B:274:0x0867, B:269:0x0851, B:264:0x083d, B:259:0x0821, B:254:0x080d, B:249:0x07f9, B:244:0x07e5, B:231:0x07b7, B:219:0x078a, B:207:0x075c, B:203:0x0749, B:198:0x0735, B:193:0x071e, B:182:0x06f4, B:171:0x06cf, B:160:0x06aa, B:149:0x0685, B:145:0x0672, B:141:0x0663, B:137:0x0654, B:124:0x0629, B:120:0x0612), top: B:343:0x04e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:326:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0972 A[Catch: all -> 0x0644, TRY_LEAVE, TryCatch #0 {all -> 0x0644, blocks: (B:114:0x04e9, B:115:0x05f7, B:117:0x05fd, B:121:0x0621, B:126:0x0634, B:130:0x063d, B:134:0x064b, B:138:0x065a, B:142:0x0669, B:146:0x067d, B:151:0x0690, B:155:0x0699, B:157:0x06a2, B:162:0x06b5, B:166:0x06be, B:168:0x06c7, B:173:0x06da, B:177:0x06e3, B:179:0x06ec, B:184:0x06ff, B:188:0x0708, B:190:0x0711, B:194:0x0724, B:199:0x073c, B:204:0x0750, B:209:0x076b, B:213:0x0774, B:216:0x0780, B:221:0x0797, B:225:0x07a0, B:228:0x07ac, B:233:0x07c5, B:237:0x07ce, B:240:0x07da, B:245:0x07ec, B:250:0x0800, B:255:0x0814, B:260:0x0828, B:265:0x0844, B:270:0x0858, B:275:0x0877, B:280:0x088a, B:285:0x08a4, B:290:0x08b8, B:295:0x08d9, B:299:0x08e5, B:301:0x08f4, B:303:0x08fe, B:305:0x0908, B:312:0x0930, B:316:0x0942, B:320:0x0954, B:324:0x0966, B:328:0x0972, B:323:0x095e, B:319:0x094c, B:315:0x093a, B:294:0x08c9, B:289:0x08b1, B:284:0x089d, B:279:0x0885, B:274:0x0867, B:269:0x0851, B:264:0x083d, B:259:0x0821, B:254:0x080d, B:249:0x07f9, B:244:0x07e5, B:231:0x07b7, B:219:0x078a, B:207:0x075c, B:203:0x0749, B:198:0x0735, B:193:0x071e, B:182:0x06f4, B:171:0x06cf, B:160:0x06aa, B:149:0x0685, B:145:0x0672, B:141:0x0663, B:137:0x0654, B:124:0x0629, B:120:0x0612), top: B:343:0x04e9 }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        mve mveVar;
        int i;
        int i2;
        Integer numValueOf;
        int i3;
        int i4;
        Integer numValueOf2;
        int i5;
        Integer numValueOf3;
        int i6;
        int i7;
        Integer numValueOf4;
        int i8;
        int i9;
        Float fValueOf;
        int i10;
        int i11;
        Integer numValueOf5;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        fl flVar;
        String strQ;
        String strQ2;
        String strQ3;
        String strQ4;
        Uri uri;
        String string;
        int i21 = this.a;
        int i22 = 8;
        int i23 = 13;
        int i24 = 10;
        int i25 = 4;
        int i26 = 2;
        bx3 bx3Var = null;
        int i27 = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i21) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                return ((qb1) obj3).D.B(hveVar, (List) obj2);
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                ((qb1) obj3).E.t(hveVar2, (ArrayList) obj2);
                return pfhVar;
            case 2:
                String str = (String) obj2;
                qb1 qb1Var = (qb1) obj3;
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mve mveVarG0 = hveVar3.g0("\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN artist_top_track_join AS j ON j.track_id = t.id\n        WHERE j.artist_id = ?\n        ORDER BY j.position ASC\n    ");
                try {
                    mveVarG0.B(1, str);
                    int iD = bi2.D(mveVarG0, "track_id");
                    int iD2 = bi2.D(mveVarG0, "track_isrc");
                    int iD3 = bi2.D(mveVarG0, "track_number");
                    int iD4 = bi2.D(mveVarG0, "parental_warning");
                    int iD5 = bi2.D(mveVarG0, "track_title");
                    int iD6 = bi2.D(mveVarG0, "version");
                    int iD7 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD8 = bi2.D(mveVarG0, "streamable");
                    int iD9 = bi2.D(mveVarG0, "sampleable");
                    int iD10 = bi2.D(mveVarG0, "hires");
                    int iD11 = bi2.D(mveVarG0, "hires_streamable");
                    int iD12 = bi2.D(mveVarG0, "track_artist_id");
                    int iD13 = bi2.D(mveVarG0, "track_artist_name");
                    int iD14 = bi2.D(mveVarG0, "track_album_id");
                    qb1 qb1Var2 = qb1Var;
                    int iD15 = bi2.D(mveVarG0, "track_album_title");
                    int iD16 = bi2.D(mveVarG0, "track_album_version");
                    int iD17 = bi2.D(mveVarG0, "track_album_parental_warning");
                    int iD18 = bi2.D(mveVarG0, "track_album_hires");
                    int iD19 = bi2.D(mveVarG0, "track_album_hires_streamable");
                    int iD20 = bi2.D(mveVarG0, "album_label_id");
                    int iD21 = bi2.D(mveVarG0, "album_label_name");
                    int iD22 = bi2.D(mveVarG0, "album_label_slug");
                    int iD23 = bi2.D(mveVarG0, "id");
                    int iD24 = bi2.D(mveVarG0, "color");
                    int iD25 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD26 = bi2.D(mveVarG0, "percent");
                    int iD27 = bi2.D(mveVarG0, "path");
                    int iD28 = bi2.D(mveVarG0, "slug");
                    int iD29 = bi2.D(mveVarG0, "parent_id");
                    int iD30 = bi2.D(mveVarG0, "genre_order");
                    int iD31 = bi2.D(mveVarG0, "deprecated");
                    int iD32 = bi2.D(mveVarG0, "album_release_date_original");
                    int iD33 = bi2.D(mveVarG0, "thumbnail");
                    int iD34 = bi2.D(mveVarG0, "back");
                    int iD35 = bi2.D(mveVarG0, "small");
                    int iD36 = bi2.D(mveVarG0, "large");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ5 = mveVarG0.Q(iD);
                        String strQ6 = mveVarG0.Q(iD2);
                        if (mveVarG0.isNull(iD3)) {
                            i = iD;
                            i2 = iD2;
                            numValueOf = null;
                        } else {
                            i = iD;
                            i2 = iD2;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD3));
                        }
                        Integer numValueOf6 = mveVarG0.isNull(iD4) ? null : Integer.valueOf((int) mveVarG0.getLong(iD4));
                        Boolean boolValueOf = numValueOf6 != null ? Boolean.valueOf(numValueOf6.intValue() != 0) : null;
                        String strQ7 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                        String strQ8 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                        Integer numValueOf7 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                        Integer numValueOf8 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        Boolean boolValueOf2 = numValueOf8 != null ? Boolean.valueOf(numValueOf8.intValue() != 0) : null;
                        Integer numValueOf9 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                        Boolean boolValueOf3 = numValueOf9 != null ? Boolean.valueOf(numValueOf9.intValue() != 0) : null;
                        Integer numValueOf10 = mveVarG0.isNull(iD10) ? null : Integer.valueOf((int) mveVarG0.getLong(iD10));
                        Boolean boolValueOf4 = numValueOf10 != null ? Boolean.valueOf(numValueOf10.intValue() != 0) : null;
                        Integer numValueOf11 = mveVarG0.isNull(iD11) ? null : Integer.valueOf((int) mveVarG0.getLong(iD11));
                        Boolean boolValueOf5 = numValueOf11 != null ? Boolean.valueOf(numValueOf11.intValue() != 0) : null;
                        String strQ9 = mveVarG0.Q(iD12);
                        String strQ10 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                        String strQ11 = mveVarG0.Q(iD14);
                        int i28 = iD15;
                        String strQ12 = mveVarG0.isNull(i28) ? null : mveVarG0.Q(i28);
                        int i29 = iD16;
                        String strQ13 = mveVarG0.isNull(i29) ? null : mveVarG0.Q(i29);
                        iD15 = i28;
                        int i30 = iD17;
                        if (mveVarG0.isNull(i30)) {
                            i3 = i29;
                            i4 = iD3;
                            numValueOf2 = null;
                        } else {
                            i3 = i29;
                            i4 = iD3;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i30));
                        }
                        Boolean boolValueOf6 = numValueOf2 != null ? Boolean.valueOf(numValueOf2.intValue() != 0) : null;
                        int i31 = iD18;
                        if (mveVarG0.isNull(i31)) {
                            i5 = iD4;
                            numValueOf3 = null;
                        } else {
                            i5 = iD4;
                            numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i31));
                        }
                        Boolean boolValueOf7 = numValueOf3 != null ? Boolean.valueOf(numValueOf3.intValue() != 0) : null;
                        int i32 = iD19;
                        if (mveVarG0.isNull(i32)) {
                            i6 = i30;
                            i7 = i31;
                            numValueOf4 = null;
                        } else {
                            i6 = i30;
                            i7 = i31;
                            numValueOf4 = Integer.valueOf((int) mveVarG0.getLong(i32));
                        }
                        Boolean boolValueOf8 = numValueOf4 != null ? Boolean.valueOf(numValueOf4.intValue() != 0) : null;
                        int i33 = iD20;
                        String strQ14 = mveVarG0.isNull(i33) ? null : mveVarG0.Q(i33);
                        int i34 = iD21;
                        String strQ15 = mveVarG0.isNull(i34) ? null : mveVarG0.Q(i34);
                        iD20 = i33;
                        int i35 = iD22;
                        String strQ16 = mveVarG0.isNull(i35) ? null : mveVarG0.Q(i35);
                        iD22 = i35;
                        int i36 = iD32;
                        String strQ17 = mveVarG0.isNull(i36) ? null : mveVarG0.Q(i36);
                        iD32 = i36;
                        int i37 = iD23;
                        String strQ18 = mveVarG0.Q(i37);
                        iD23 = i37;
                        int i38 = iD24;
                        String strQ19 = mveVarG0.isNull(i38) ? null : mveVarG0.Q(i38);
                        iD24 = i38;
                        int i39 = iD25;
                        String strQ20 = mveVarG0.isNull(i39) ? null : mveVarG0.Q(i39);
                        iD25 = i39;
                        int i40 = iD26;
                        if (mveVarG0.isNull(i40)) {
                            i8 = i34;
                            i9 = i32;
                            fValueOf = null;
                        } else {
                            i8 = i34;
                            i9 = i32;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(i40));
                        }
                        int i41 = iD27;
                        String strQ21 = mveVarG0.isNull(i41) ? null : mveVarG0.Q(i41);
                        qb1 qb1Var3 = qb1Var2;
                        if7 if7Var = qb1Var3.F;
                        List listP = if7.p(strQ21);
                        int i42 = iD28;
                        String strQ22 = mveVarG0.isNull(i42) ? null : mveVarG0.Q(i42);
                        int i43 = iD29;
                        String strQ23 = mveVarG0.isNull(i43) ? null : mveVarG0.Q(i43);
                        int i44 = iD30;
                        if (mveVarG0.isNull(i44)) {
                            i10 = i42;
                            i11 = i43;
                            numValueOf5 = null;
                        } else {
                            i10 = i42;
                            i11 = i43;
                            numValueOf5 = Integer.valueOf((int) mveVarG0.getLong(i44));
                        }
                        int i45 = iD31;
                        int i46 = i6;
                        h57 h57Var = new h57(strQ18, strQ19, strQ20, fValueOf, listP, strQ22, strQ23, numValueOf5, ((int) mveVarG0.getLong(i45)) != 0);
                        int i47 = iD33;
                        try {
                            if (mveVarG0.isNull(i47)) {
                                i12 = i44;
                                i13 = iD34;
                                if (mveVarG0.isNull(i13)) {
                                    i14 = i45;
                                    i15 = iD35;
                                    if (mveVarG0.isNull(i15)) {
                                        i16 = iD5;
                                        i17 = iD36;
                                        if (mveVarG0.isNull(i17)) {
                                            mveVar = mveVarG0;
                                            i19 = i13;
                                            i18 = i15;
                                            i20 = i47;
                                            iD36 = i17;
                                            flVar = null;
                                            yg9 yg9Var = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                            yg9Var.A = h57Var;
                                            arrayList.add(yg9Var);
                                            iD3 = i4;
                                            iD16 = i3;
                                            iD4 = i5;
                                            iD18 = i7;
                                            iD19 = i9;
                                            iD21 = i8;
                                            iD26 = i40;
                                            iD17 = i46;
                                            iD31 = i14;
                                            iD5 = i16;
                                            iD = i;
                                            iD2 = i2;
                                            iD34 = i19;
                                            iD35 = i18;
                                            mveVarG0 = mveVar;
                                            iD27 = i41;
                                            qb1Var2 = qb1Var3;
                                            iD28 = i10;
                                            iD29 = i11;
                                            iD30 = i12;
                                            iD33 = i20;
                                        }
                                    }
                                    if (mveVarG0.isNull(i47)) {
                                        i20 = i47;
                                        strQ = null;
                                    } else {
                                        i20 = i47;
                                        strQ = mveVarG0.Q(i47);
                                    }
                                    if (mveVarG0.isNull(i13)) {
                                        i19 = i13;
                                        strQ2 = null;
                                    } else {
                                        i19 = i13;
                                        strQ2 = mveVarG0.Q(i13);
                                    }
                                    if (mveVarG0.isNull(i15)) {
                                        i18 = i15;
                                        strQ3 = null;
                                    } else {
                                        i18 = i15;
                                        strQ3 = mveVarG0.Q(i15);
                                    }
                                    if (mveVarG0.isNull(i17)) {
                                        mveVar = mveVarG0;
                                        strQ4 = null;
                                    } else {
                                        mveVar = mveVarG0;
                                        strQ4 = mveVarG0.Q(i17);
                                    }
                                    iD36 = i17;
                                    flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                    yg9 yg9Var2 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                    yg9Var2.A = h57Var;
                                    arrayList.add(yg9Var2);
                                    iD3 = i4;
                                    iD16 = i3;
                                    iD4 = i5;
                                    iD18 = i7;
                                    iD19 = i9;
                                    iD21 = i8;
                                    iD26 = i40;
                                    iD17 = i46;
                                    iD31 = i14;
                                    iD5 = i16;
                                    iD = i;
                                    iD2 = i2;
                                    iD34 = i19;
                                    iD35 = i18;
                                    mveVarG0 = mveVar;
                                    iD27 = i41;
                                    qb1Var2 = qb1Var3;
                                    iD28 = i10;
                                    iD29 = i11;
                                    iD30 = i12;
                                    iD33 = i20;
                                }
                                i16 = iD5;
                                i17 = iD36;
                                if (mveVarG0.isNull(i47)) {
                                }
                                if (mveVarG0.isNull(i13)) {
                                }
                                if (mveVarG0.isNull(i15)) {
                                }
                                if (mveVarG0.isNull(i17)) {
                                }
                                iD36 = i17;
                                flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                yg9 yg9Var22 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                yg9Var22.A = h57Var;
                                arrayList.add(yg9Var22);
                                iD3 = i4;
                                iD16 = i3;
                                iD4 = i5;
                                iD18 = i7;
                                iD19 = i9;
                                iD21 = i8;
                                iD26 = i40;
                                iD17 = i46;
                                iD31 = i14;
                                iD5 = i16;
                                iD = i;
                                iD2 = i2;
                                iD34 = i19;
                                iD35 = i18;
                                mveVarG0 = mveVar;
                                iD27 = i41;
                                qb1Var2 = qb1Var3;
                                iD28 = i10;
                                iD29 = i11;
                                iD30 = i12;
                                iD33 = i20;
                            } else {
                                i12 = i44;
                                i13 = iD34;
                            }
                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                            yg9 yg9Var222 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                            yg9Var222.A = h57Var;
                            arrayList.add(yg9Var222);
                            iD3 = i4;
                            iD16 = i3;
                            iD4 = i5;
                            iD18 = i7;
                            iD19 = i9;
                            iD21 = i8;
                            iD26 = i40;
                            iD17 = i46;
                            iD31 = i14;
                            iD5 = i16;
                            iD = i;
                            iD2 = i2;
                            iD34 = i19;
                            iD35 = i18;
                            mveVarG0 = mveVar;
                            iD27 = i41;
                            qb1Var2 = qb1Var3;
                            iD28 = i10;
                            iD29 = i11;
                            iD30 = i12;
                            iD33 = i20;
                        } catch (Throwable th) {
                            th = th;
                            mveVar.close();
                            throw th;
                        }
                        i14 = i45;
                        i15 = iD35;
                        i16 = iD5;
                        i17 = iD36;
                        if (mveVarG0.isNull(i47)) {
                        }
                        if (mveVarG0.isNull(i13)) {
                        }
                        if (mveVarG0.isNull(i15)) {
                        }
                        if (mveVarG0.isNull(i17)) {
                        }
                        iD36 = i17;
                    }
                    mveVarG0.close();
                    return arrayList;
                } catch (Throwable th2) {
                    th = th2;
                    mveVar = mveVarG0;
                }
            case 3:
                tpb tpbVar = (tpb) obj3;
                s17 s17Var = (s17) obj2;
                if (((Boolean) obj).booleanValue() && (uri = (Uri) tpbVar.getValue()) != null) {
                    s17Var.invoke(uri, Boolean.TRUE);
                }
                return pfhVar;
            case 4:
                is1 is1Var = (is1) obj3;
                js1 js1Var = (js1) obj2;
                sqg sqgVar = is1Var.o;
                if (sqgVar != null) {
                    sqgVar.b();
                }
                is1Var.o = null;
                ji3 ji3Var = js1Var.b;
                if (ji3Var != null) {
                    ji3Var.S(pfhVar);
                }
                js1Var.b = null;
                return pfhVar;
            case 5:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                return ((zs1) obj3).D.B(hveVar4, (List) obj2);
            case 6:
                final gu1 gu1Var = (gu1) obj2;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                t24.o(ws8Var, null, new w11(7), null, p2k.a, 5);
                i88.t(ws8Var, (jx8) obj3, new u61(0, gu1Var, gu1.class, "onGenreClick", "onGenreClick()V", 0, 20), new ff6(i22), p2k.b, new ck3(new w17() { // from class: lu1
                    @Override // defpackage.w17
                    public final Object b(Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
                        ((Integer) obj5).getClass();
                        yi yiVar = (yi) obj6;
                        im3 im3Var = (im3) obj7;
                        int iIntValue = ((Integer) obj8).intValue();
                        ((zs8) obj4).getClass();
                        yiVar.getClass();
                        if ((iIntValue & 384) == 0) {
                            iIntValue |= ((h37) im3Var).f(yiVar) ? 256 : 128;
                        }
                        h37 h37Var = (h37) im3Var;
                        if (h37Var.U(iIntValue & 1, (iIntValue & 1153) != 1152)) {
                            gu1 gu1Var2 = gu1Var;
                            boolean zI = h37Var.i(gu1Var2);
                            Object objP = h37Var.P();
                            jh2 jh2Var = gm3.a;
                            if (zI || objP == jh2Var) {
                                v61 v61Var = new v61(2, gu1Var2, gu1.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 15);
                                h37Var.n0(v61Var);
                                objP = v61Var;
                            }
                            s17 s17Var2 = (s17) ((vg8) objP);
                            boolean zI2 = h37Var.i(gu1Var2);
                            Object objP2 = h37Var.P();
                            if (zI2 || objP2 == jh2Var) {
                                v61 v61Var2 = new v61(2, gu1Var2, gu1.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 16);
                                h37Var.n0(v61Var2);
                                objP2 = v61Var2;
                            }
                            lvh.e(null, yiVar, null, null, null, s17Var2, (s17) ((vg8) objP2), h37Var, (iIntValue >> 3) & 112, 29);
                        } else {
                            h37Var.X();
                        }
                        return pfh.a;
                    }
                }, -22728122, true));
                return pfhVar;
            case 7:
                ((Boolean) obj).getClass();
                ((e17) obj3).invoke(new h0h(((yu1) obj2).a));
                return pfhVar;
            case 8:
                lw1 lw1Var = (lw1) obj3;
                cl3 cl3Var = (cl3) obj2;
                lw1Var.a(cl3Var);
                return new g80(i26, lw1Var, cl3Var);
            case 9:
                e17 e17Var = (e17) obj2;
                ung ungVar = (ung) obj;
                if (!p58.d((ung) obj3, ungVar)) {
                    e17Var.invoke(ungVar);
                }
                return pfhVar;
            case 10:
                iw9.t((k34) obj3, null, null, new t1((yt6) obj, (evg) obj2, bx3Var, 28), 3);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                whc whcVar = (whc) obj3;
                tpb tpbVar2 = (tpb) obj2;
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.l(whcVar.i());
                hreVar.m(whcVar.i());
                hreVar.u(Float.intBitsToFloat((int) (gnh.t(tpbVar2) >> 32)));
                hreVar.w(Float.intBitsToFloat((int) (((e5c) tpbVar2.getValue()).a & 4294967295L)));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                p72 p72Var = (p72) obj3;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ArrayList arrayList2 = p72Var.e;
                ow8Var.C(arrayList2.size(), null, new kh(11, arrayList2), new ck3(new w0a((Object) arrayList2, (Object) p72Var, (e17) obj2, i25), 2039820996, true));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                return Long.valueOf(((u82) obj3).b.A(hveVar5, (v82) obj2));
            case 14:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                return Integer.valueOf(((u82) obj3).c.s(hveVar6, (r82) obj2));
            case 15:
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                np0.n(vr8Var, ((yac) obj3).a, (tf2) obj2, 0.0f, null, 60);
                return pfhVar;
            case 16:
                ((ypb) ((jte) obj3).a).l((gv3) obj2);
                return pfhVar;
            case 17:
                ace aceVar = (ace) obj2;
                z = aceVar.a || ((y67) obj).C((wu7) obj3);
                aceVar.a = z;
                return Boolean.valueOf(!z);
            case 18:
                ace aceVar2 = (ace) obj2;
                boolean z = aceVar2.a || ((y67) obj).S((g6d) obj3);
                aceVar2.a = z;
                return Boolean.valueOf(!z);
            case 19:
                String str2 = (String) obj3;
                tp7 tp7Var = (tp7) obj2;
                List list = (List) obj;
                list.getClass();
                List listI0 = adf.i0(iee.c(g13.a, str2));
                xj xjVar = new xj(listI0, str2);
                ArrayList arrayList3 = new ArrayList();
                xjVar.invoke(arrayList3);
                list.add(new TiptapNode.Paragraph(arrayList3));
                ArrayList arrayList4 = new ArrayList(be3.Z(listI0, 10));
                Iterator it = listI0.iterator();
                while (it.hasNext()) {
                    y8a y8aVarF = ((d9a) it.next()).c.f(1);
                    y8aVarF.getClass();
                    arrayList4.add(y8aVarF.a);
                }
                Set setM1 = ae3.m1(arrayList4);
                ArrayList arrayList5 = new ArrayList(be3.Z(listI0, 10));
                Iterator it2 = listI0.iterator();
                while (it2.hasNext()) {
                    y8a y8aVarF2 = ((d9a) it2.next()).c.f(2);
                    y8aVarF2.getClass();
                    arrayList5.add(y8aVarF2.a);
                }
                ArrayList arrayList6 = new ArrayList();
                Iterator it3 = arrayList5.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    String str3 = (String) next;
                    if (o8g.r0(str3, "open.qobuz.com/", false) && !setM1.contains(str3)) {
                        arrayList6.add(next);
                    }
                }
                for (String str4 : ae3.i1(ae3.l1(arrayList6))) {
                    ArrayList arrayList7 = new ArrayList();
                    f13.b(arrayList7);
                    f13.d(str4, str4, arrayList7);
                    list.add(new TiptapNode.Paragraph(arrayList7));
                }
                if (tp7Var != null) {
                    f13.c(list, tp7Var);
                }
                return pfhVar;
            case 20:
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                List list2 = ((aab) obj3).c;
                ow8Var2.C(list2.size(), new ml(i22, new w11(27), list2), new kh(13, list2), new ck3(new d33(list2, (e17) obj2, z ? 1 : 0), 802480018, true));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                List list3 = (List) obj2;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                ow8Var3.C(list3.size(), null, new kh(14, list3), new ck3(new r33(list3, (s17) obj3, z ? 1 : 0), 802480018, true));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                we4 we4Var = (we4) obj;
                we4Var.getClass();
                kg4 kg4Var = we4Var.a;
                qvb qvbVar = (qvb) kg4Var.b.V.get();
                lg4 lg4Var = kg4Var.c;
                return new g63((Long) obj3, (kc3) obj2, qvbVar, (tb3) lg4Var.p.get(), new sqi((Context) lg4Var.b.c.a, (tb3) lg4Var.p.get()), (vhb) kg4Var.a.c6.get());
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                jx8 jx8Var = (jx8) obj3;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                nyi.l(ow8Var4, jx8Var.b(), new f03(new x73(i23), jx8Var), new ck3(new np(i27, jx8Var, (s17) obj2), -490394652, true), 4);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                tpb tpbVar3 = (tpb) obj3;
                i43 i43Var = (i43) obj;
                i43Var.getClass();
                tpbVar3.setValue(kf5.L((ung) tpbVar3.getValue(), i43Var));
                ((tpb) obj2).setValue(null);
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                gz8 gz8Var = (gz8) obj3;
                tf2 tf2Var = (tf2) obj2;
                vr8 vr8Var2 = (vr8) obj;
                vr8Var2.a();
                if (((Boolean) gz8Var.s.getValue()).booleanValue() || ((Boolean) gz8Var.t.getValue()).booleanValue()) {
                    np0.p(vr8Var2, tf2Var, 0L, 0L, 0.0f, null, 0, 126);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                List list4 = (List) obj;
                Long l = (Long) list4.get(0);
                Long l2 = (Long) list4.get(1);
                Object obj4 = list4.get(2);
                obj4.getClass();
                int iIntValue = ((Integer) obj4).intValue();
                Object obj5 = list4.get(3);
                obj5.getClass();
                lz7 lz7Var = new lz7(iIntValue, ((Integer) obj5).intValue(), 1);
                Object obj6 = list4.get(4);
                obj6.getClass();
                return new qm4(l, l2, lz7Var, ((Integer) obj6).intValue(), (kl4) obj3, (Locale) obj2);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                eo4 eo4Var = (eo4) obj3;
                ao4 ao4Var = (ao4) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ao4Var.getClass();
                iw9.t(mf1.m(eo4Var), null, null, new i02(ao4Var, eo4Var, zBooleanValue, (bx3) null, 1), 3);
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                eo4 eo4Var2 = (eo4) obj3;
                ((tpb) obj2).setValue(Boolean.FALSE);
                iw9.t(mf1.m(eo4Var2), null, null, new fq3(eo4Var2, (String) obj, bx3Var, i24), 3);
                return pfhVar;
            default:
                Context context = (Context) obj3;
                RadioDomain radioDomain = (RadioDomain) obj2;
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = context.getString(R.string.radio_title, radioDomain.c);
                RadioType radioType = radioDomain.a;
                radioType.getClass();
                if (radioType instanceof RadioType.Album) {
                    string = context.getString(R.string.album);
                    string.getClass();
                } else if (radioType instanceof RadioType.Artist) {
                    string = context.getString(R.string.artist_default_title);
                    string.getClass();
                } else {
                    if (!(radioType instanceof RadioType.Track)) {
                        mi2.f();
                        return null;
                    }
                    string = context.getString(R.string.track_type);
                    string.getClass();
                }
                mmaVar.f = string;
                p2k.D(mmaVar, context, radioDomain.d, Integer.valueOf(R.drawable.placeholder_radio));
                Bundle bundle = new Bundle();
                lb4.m(bundle, false);
                mmaVar.J = bundle;
                return pfhVar;
        }
    }

    public /* synthetic */ ob1(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }
}
