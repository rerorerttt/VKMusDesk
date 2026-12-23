package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import com.braze.BrazeUser;
import com.braze.ui.actions.brazeactions.steps.AddToSubscriptionGroupStep;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class m8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ m8(String str, int i) {
        this.a = i;
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [r61] */
    private final Object c(Object obj) throws Exception {
        d71 d71Var;
        h52 h52Var;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM artist WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "artist_category");
            int iD3 = bi2.D(mveVarG0, "picture");
            int iD4 = bi2.D(mveVarG0, "albums_as_primary_composer_count");
            int iD5 = bi2.D(mveVarG0, "albums_count");
            int iD6 = bi2.D(mveVarG0, "albums_as_primary_artist_count");
            int iD7 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD8 = bi2.D(mveVarG0, "information");
            int iD9 = bi2.D(mveVarG0, "slug");
            int iD10 = bi2.D(mveVarG0, "small");
            int iD11 = bi2.D(mveVarG0, "medium");
            int iD12 = bi2.D(mveVarG0, "large");
            int iD13 = bi2.D(mveVarG0, "extra_large");
            int iD14 = bi2.D(mveVarG0, "mega");
            int iD15 = bi2.D(mveVarG0, "summary");
            int iD16 = bi2.D(mveVarG0, "content");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                Integer numValueOf = mveVarG0.isNull(iD4) ? null : Integer.valueOf((int) mveVarG0.getLong(iD4));
                Integer numValueOf2 = mveVarG0.isNull(iD5) ? null : Integer.valueOf((int) mveVarG0.getLong(iD5));
                Integer numValueOf3 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                String strQ4 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                String strQ5 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                String strQ6 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                if (mveVarG0.isNull(iD10) && mveVarG0.isNull(iD11) && mveVarG0.isNull(iD12) && mveVarG0.isNull(iD13) && mveVarG0.isNull(iD14)) {
                    d71Var = null;
                } else {
                    d71Var = new d71(mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10), mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11), mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13), mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14));
                }
                if (mveVarG0.isNull(iD15) && mveVarG0.isNull(iD16)) {
                    h52Var = null;
                } else {
                    h52Var = new h52(mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15), mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16));
                }
                r61Var = new r61(strQ, strQ2, strQ3, numValueOf, numValueOf2, numValueOf3, strQ4, d71Var, h52Var, strQ5, strQ6);
            }
            mveVarG0.close();
            return r61Var;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [v82] */
    private final Object d(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM bookmark WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "title");
            int iD3 = bi2.D(mveVarG0, "rubricId");
            int iD4 = bi2.D(mveVarG0, "publishedAt");
            int iD5 = bi2.D(mveVarG0, "coverUrl");
            int iD6 = bi2.D(mveVarG0, "document");
            int iD7 = bi2.D(mveVarG0, "schema");
            int iD8 = bi2.D(mveVarG0, "bookmarkedAt");
            if (mveVarG0.d0()) {
                v82Var = new v82(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.isNull(iD4) ? null : Long.valueOf(mveVarG0.getLong(iD4)), mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5), mveVarG0.Q(iD6), (int) mveVarG0.getLong(iD7), mveVarG0.getLong(iD8));
            }
            return v82Var;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object e(Object obj) {
        acf acfVar = (acf) obj;
        xbf.d(acfVar, 0);
        xbf.c(acfVar, this.b);
        return pfh.a;
    }

    private final Object i(Object obj) {
        acf acfVar = (acf) obj;
        g50 g50Var = new g50(this.b);
        ji8[] ji8VarArr = xbf.a;
        acfVar.b(vbf.C, az7.D(g50Var));
        xbf.f(acfVar, 0);
        return pfh.a;
    }

    private final Object j(Object obj) {
        acf acfVar = (acf) obj;
        g50 g50Var = new g50(this.b);
        ji8[] ji8VarArr = xbf.a;
        acfVar.b(vbf.C, az7.D(g50Var));
        xbf.f(acfVar, 0);
        return pfh.a;
    }

    private final Object k(Object obj) {
        xbf.e((acf) obj, this.b);
        return pfh.a;
    }

    private final Object l(Object obj) {
        acf acfVar = (acf) obj;
        xbf.d(acfVar, 0);
        xbf.c(acfVar, this.b);
        return pfh.a;
    }

    private final Object m(Object obj) {
        xbf.e((acf) obj, this.b);
        return pfh.a;
    }

    private final Object n(Object obj) {
        acf acfVar = (acf) obj;
        acfVar.getClass();
        xbf.c(acfVar, this.b);
        return pfh.a;
    }

    private final Object o(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT id FROM downloads WHERE tag LIKE ? || '%' ORDER BY timeQueued ASC");
        try {
            mveVarG0.B(1, str);
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(Long.valueOf(mveVarG0.getLong(0)));
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [h57] */
    private final Object p(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM genre WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "color");
            int iD3 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD4 = bi2.D(mveVarG0, "percent");
            int iD5 = bi2.D(mveVarG0, "path");
            int iD6 = bi2.D(mveVarG0, "slug");
            int iD7 = bi2.D(mveVarG0, "parent_id");
            int iD8 = bi2.D(mveVarG0, "genre_order");
            int iD9 = bi2.D(mveVarG0, "deprecated");
            if (mveVarG0.d0()) {
                h57Var = new h57(mveVarG0.Q(iD), mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3), mveVarG0.isNull(iD4) ? null : Float.valueOf((float) mveVarG0.getDouble(iD4)), if7.p(mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5)), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8)), ((int) mveVarG0.getLong(iD9)) != 0);
            }
            return h57Var;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object q(Object obj) throws Exception {
        int i;
        Float fValueOf;
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("\n        SELECT g.* FROM genre AS g\n        INNER JOIN playlist_genre_join AS pgj ON pgj.genre_id = g.id\n        WHERE pgj.playlist_id = ?\n    ");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "color");
            int iD3 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD4 = bi2.D(mveVarG0, "percent");
            int iD5 = bi2.D(mveVarG0, "path");
            int iD6 = bi2.D(mveVarG0, "slug");
            int iD7 = bi2.D(mveVarG0, "parent_id");
            int iD8 = bi2.D(mveVarG0, "genre_order");
            int iD9 = bi2.D(mveVarG0, "deprecated");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                if (mveVarG0.isNull(iD4)) {
                    i = iD2;
                    fValueOf = null;
                } else {
                    i = iD2;
                    fValueOf = Float.valueOf((float) mveVarG0.getDouble(iD4));
                }
                arrayList.add(new h57(strQ, strQ2, strQ3, fValueOf, if7.p(mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5)), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8)), ((int) mveVarG0.getLong(iD9)) != 0));
                iD2 = i;
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object r(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM goody WHERE album_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "album_id");
            int iD3 = bi2.D(mveVarG0, "url");
            int iD4 = bi2.D(mveVarG0, "original_url");
            int iD5 = bi2.D(mveVarG0, "description");
            int iD6 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD7 = bi2.D(mveVarG0, "file_format_id");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(new e97(mveVarG0.Q(iD), mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7)));
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object s(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM internal_download_span WHERE track_id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "mime_type");
            int iD2 = bi2.D(mveVarG0, "track_id");
            int iD3 = bi2.D(mveVarG0, "remote_url");
            int iD4 = bi2.D(mveVarG0, "start_position");
            int iD5 = bi2.D(mveVarG0, "length");
            int iD6 = bi2.D(mveVarG0, "relative_path");
            int iD7 = bi2.D(mveVarG0, "pre_migration");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(new q18(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD6), mveVarG0.getLong(iD4), mveVarG0.getLong(iD5), ((int) mveVarG0.getLong(iD7)) != 0));
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }

    private final Object t(Object obj) throws Exception {
        String str = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM internal_download_span WHERE remote_url = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "mime_type");
            int iD2 = bi2.D(mveVarG0, "track_id");
            int iD3 = bi2.D(mveVarG0, "remote_url");
            int iD4 = bi2.D(mveVarG0, "start_position");
            int iD5 = bi2.D(mveVarG0, "length");
            int iD6 = bi2.D(mveVarG0, "relative_path");
            int iD7 = bi2.D(mveVarG0, "pre_migration");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(new q18(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD6), mveVarG0.getLong(iD4), mveVarG0.getLong(iD5), ((int) mveVarG0.getLong(iD7)) != 0));
            }
            return arrayList;
        } finally {
            mveVarG0.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:473:0x08d0  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x08d2 A[Catch: all -> 0x06be, TryCatch #5 {all -> 0x06be, blocks: (B:169:0x02f3, B:171:0x0470, B:175:0x048a, B:179:0x0499, B:183:0x04a8, B:187:0x04b7, B:191:0x04c6, B:195:0x04d5, B:199:0x04e9, B:203:0x04f8, B:207:0x050b, B:211:0x051a, B:215:0x0529, B:219:0x0535, B:224:0x054d, B:228:0x0559, B:233:0x0576, B:238:0x058d, B:243:0x05a4, B:248:0x05b6, B:253:0x05c8, B:258:0x05da, B:263:0x05ec, B:268:0x05fe, B:273:0x0615, B:278:0x062b, B:282:0x063a, B:287:0x064c, B:292:0x065e, B:297:0x0670, B:302:0x0682, B:307:0x0699, B:312:0x06ac, B:316:0x06b5, B:321:0x06c4, B:326:0x06da, B:331:0x06ed, B:335:0x06f6, B:338:0x0702, B:343:0x0718, B:348:0x072b, B:352:0x0734, B:355:0x0740, B:360:0x0753, B:364:0x075c, B:367:0x0768, B:372:0x077b, B:376:0x0784, B:379:0x0790, B:384:0x07a3, B:388:0x07ac, B:391:0x07b8, B:396:0x07cf, B:401:0x07e6, B:406:0x07f9, B:410:0x0802, B:413:0x080e, B:418:0x081d, B:423:0x0830, B:427:0x0839, B:430:0x0845, B:435:0x0854, B:440:0x0867, B:444:0x0870, B:447:0x087c, B:452:0x088f, B:456:0x0898, B:459:0x08a4, B:461:0x08aa, B:463:0x08b2, B:465:0x08ba, B:488:0x0901, B:471:0x08ca, B:475:0x08d6, B:479:0x08e2, B:483:0x08ee, B:487:0x08fa, B:486:0x08f6, B:482:0x08ea, B:478:0x08de, B:474:0x08d2, B:450:0x0884, B:438:0x085c, B:421:0x0825, B:404:0x07ee, B:400:0x07da, B:395:0x07c3, B:382:0x0798, B:370:0x0770, B:358:0x0748, B:346:0x0720, B:342:0x070d, B:329:0x06e2, B:325:0x06cf, B:310:0x06a1, B:306:0x068d, B:301:0x067b, B:296:0x0669, B:291:0x0657, B:286:0x0645, B:281:0x0634, B:277:0x0620, B:272:0x0609, B:267:0x05f7, B:262:0x05e5, B:257:0x05d3, B:252:0x05c1, B:247:0x05af, B:242:0x0598, B:237:0x0581, B:232:0x056a, B:227:0x0555, B:223:0x0546, B:218:0x0531, B:214:0x0523, B:210:0x0514, B:206:0x0501, B:202:0x04f2, B:198:0x04de, B:194:0x04cf, B:190:0x04c0, B:186:0x04b1, B:182:0x04a2, B:178:0x0493, B:174:0x047e), top: B:509:0x02f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:477:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x08de A[Catch: all -> 0x06be, TryCatch #5 {all -> 0x06be, blocks: (B:169:0x02f3, B:171:0x0470, B:175:0x048a, B:179:0x0499, B:183:0x04a8, B:187:0x04b7, B:191:0x04c6, B:195:0x04d5, B:199:0x04e9, B:203:0x04f8, B:207:0x050b, B:211:0x051a, B:215:0x0529, B:219:0x0535, B:224:0x054d, B:228:0x0559, B:233:0x0576, B:238:0x058d, B:243:0x05a4, B:248:0x05b6, B:253:0x05c8, B:258:0x05da, B:263:0x05ec, B:268:0x05fe, B:273:0x0615, B:278:0x062b, B:282:0x063a, B:287:0x064c, B:292:0x065e, B:297:0x0670, B:302:0x0682, B:307:0x0699, B:312:0x06ac, B:316:0x06b5, B:321:0x06c4, B:326:0x06da, B:331:0x06ed, B:335:0x06f6, B:338:0x0702, B:343:0x0718, B:348:0x072b, B:352:0x0734, B:355:0x0740, B:360:0x0753, B:364:0x075c, B:367:0x0768, B:372:0x077b, B:376:0x0784, B:379:0x0790, B:384:0x07a3, B:388:0x07ac, B:391:0x07b8, B:396:0x07cf, B:401:0x07e6, B:406:0x07f9, B:410:0x0802, B:413:0x080e, B:418:0x081d, B:423:0x0830, B:427:0x0839, B:430:0x0845, B:435:0x0854, B:440:0x0867, B:444:0x0870, B:447:0x087c, B:452:0x088f, B:456:0x0898, B:459:0x08a4, B:461:0x08aa, B:463:0x08b2, B:465:0x08ba, B:488:0x0901, B:471:0x08ca, B:475:0x08d6, B:479:0x08e2, B:483:0x08ee, B:487:0x08fa, B:486:0x08f6, B:482:0x08ea, B:478:0x08de, B:474:0x08d2, B:450:0x0884, B:438:0x085c, B:421:0x0825, B:404:0x07ee, B:400:0x07da, B:395:0x07c3, B:382:0x0798, B:370:0x0770, B:358:0x0748, B:346:0x0720, B:342:0x070d, B:329:0x06e2, B:325:0x06cf, B:310:0x06a1, B:306:0x068d, B:301:0x067b, B:296:0x0669, B:291:0x0657, B:286:0x0645, B:281:0x0634, B:277:0x0620, B:272:0x0609, B:267:0x05f7, B:262:0x05e5, B:257:0x05d3, B:252:0x05c1, B:247:0x05af, B:242:0x0598, B:237:0x0581, B:232:0x056a, B:227:0x0555, B:223:0x0546, B:218:0x0531, B:214:0x0523, B:210:0x0514, B:206:0x0501, B:202:0x04f2, B:198:0x04de, B:194:0x04cf, B:190:0x04c0, B:186:0x04b1, B:182:0x04a2, B:178:0x0493, B:174:0x047e), top: B:509:0x02f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:481:0x08e8  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x08ea A[Catch: all -> 0x06be, TryCatch #5 {all -> 0x06be, blocks: (B:169:0x02f3, B:171:0x0470, B:175:0x048a, B:179:0x0499, B:183:0x04a8, B:187:0x04b7, B:191:0x04c6, B:195:0x04d5, B:199:0x04e9, B:203:0x04f8, B:207:0x050b, B:211:0x051a, B:215:0x0529, B:219:0x0535, B:224:0x054d, B:228:0x0559, B:233:0x0576, B:238:0x058d, B:243:0x05a4, B:248:0x05b6, B:253:0x05c8, B:258:0x05da, B:263:0x05ec, B:268:0x05fe, B:273:0x0615, B:278:0x062b, B:282:0x063a, B:287:0x064c, B:292:0x065e, B:297:0x0670, B:302:0x0682, B:307:0x0699, B:312:0x06ac, B:316:0x06b5, B:321:0x06c4, B:326:0x06da, B:331:0x06ed, B:335:0x06f6, B:338:0x0702, B:343:0x0718, B:348:0x072b, B:352:0x0734, B:355:0x0740, B:360:0x0753, B:364:0x075c, B:367:0x0768, B:372:0x077b, B:376:0x0784, B:379:0x0790, B:384:0x07a3, B:388:0x07ac, B:391:0x07b8, B:396:0x07cf, B:401:0x07e6, B:406:0x07f9, B:410:0x0802, B:413:0x080e, B:418:0x081d, B:423:0x0830, B:427:0x0839, B:430:0x0845, B:435:0x0854, B:440:0x0867, B:444:0x0870, B:447:0x087c, B:452:0x088f, B:456:0x0898, B:459:0x08a4, B:461:0x08aa, B:463:0x08b2, B:465:0x08ba, B:488:0x0901, B:471:0x08ca, B:475:0x08d6, B:479:0x08e2, B:483:0x08ee, B:487:0x08fa, B:486:0x08f6, B:482:0x08ea, B:478:0x08de, B:474:0x08d2, B:450:0x0884, B:438:0x085c, B:421:0x0825, B:404:0x07ee, B:400:0x07da, B:395:0x07c3, B:382:0x0798, B:370:0x0770, B:358:0x0748, B:346:0x0720, B:342:0x070d, B:329:0x06e2, B:325:0x06cf, B:310:0x06a1, B:306:0x068d, B:301:0x067b, B:296:0x0669, B:291:0x0657, B:286:0x0645, B:281:0x0634, B:277:0x0620, B:272:0x0609, B:267:0x05f7, B:262:0x05e5, B:257:0x05d3, B:252:0x05c1, B:247:0x05af, B:242:0x0598, B:237:0x0581, B:232:0x056a, B:227:0x0555, B:223:0x0546, B:218:0x0531, B:214:0x0523, B:210:0x0514, B:206:0x0501, B:202:0x04f2, B:198:0x04de, B:194:0x04cf, B:190:0x04c0, B:186:0x04b1, B:182:0x04a2, B:178:0x0493, B:174:0x047e), top: B:509:0x02f3 }] */
    /* JADX WARN: Removed duplicated region for block: B:485:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x08f6 A[Catch: all -> 0x06be, TryCatch #5 {all -> 0x06be, blocks: (B:169:0x02f3, B:171:0x0470, B:175:0x048a, B:179:0x0499, B:183:0x04a8, B:187:0x04b7, B:191:0x04c6, B:195:0x04d5, B:199:0x04e9, B:203:0x04f8, B:207:0x050b, B:211:0x051a, B:215:0x0529, B:219:0x0535, B:224:0x054d, B:228:0x0559, B:233:0x0576, B:238:0x058d, B:243:0x05a4, B:248:0x05b6, B:253:0x05c8, B:258:0x05da, B:263:0x05ec, B:268:0x05fe, B:273:0x0615, B:278:0x062b, B:282:0x063a, B:287:0x064c, B:292:0x065e, B:297:0x0670, B:302:0x0682, B:307:0x0699, B:312:0x06ac, B:316:0x06b5, B:321:0x06c4, B:326:0x06da, B:331:0x06ed, B:335:0x06f6, B:338:0x0702, B:343:0x0718, B:348:0x072b, B:352:0x0734, B:355:0x0740, B:360:0x0753, B:364:0x075c, B:367:0x0768, B:372:0x077b, B:376:0x0784, B:379:0x0790, B:384:0x07a3, B:388:0x07ac, B:391:0x07b8, B:396:0x07cf, B:401:0x07e6, B:406:0x07f9, B:410:0x0802, B:413:0x080e, B:418:0x081d, B:423:0x0830, B:427:0x0839, B:430:0x0845, B:435:0x0854, B:440:0x0867, B:444:0x0870, B:447:0x087c, B:452:0x088f, B:456:0x0898, B:459:0x08a4, B:461:0x08aa, B:463:0x08b2, B:465:0x08ba, B:488:0x0901, B:471:0x08ca, B:475:0x08d6, B:479:0x08e2, B:483:0x08ee, B:487:0x08fa, B:486:0x08f6, B:482:0x08ea, B:478:0x08de, B:474:0x08d2, B:450:0x0884, B:438:0x085c, B:421:0x0825, B:404:0x07ee, B:400:0x07da, B:395:0x07c3, B:382:0x0798, B:370:0x0770, B:358:0x0748, B:346:0x0720, B:342:0x070d, B:329:0x06e2, B:325:0x06cf, B:310:0x06a1, B:306:0x068d, B:301:0x067b, B:296:0x0669, B:291:0x0657, B:286:0x0645, B:281:0x0634, B:277:0x0620, B:272:0x0609, B:267:0x05f7, B:262:0x05e5, B:257:0x05d3, B:252:0x05c1, B:247:0x05af, B:242:0x0598, B:237:0x0581, B:232:0x056a, B:227:0x0555, B:223:0x0546, B:218:0x0531, B:214:0x0523, B:210:0x0514, B:206:0x0501, B:202:0x04f2, B:198:0x04de, B:194:0x04cf, B:190:0x04c0, B:186:0x04b1, B:182:0x04a2, B:178:0x0493, B:174:0x047e), top: B:509:0x02f3 }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        ok okVar;
        int i;
        Integer numValueOf;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        Boolean boolValueOf7;
        Boolean boolValueOf8;
        Boolean boolValueOf9;
        Boolean boolValueOf10;
        int i2;
        int i3;
        fl flVar;
        gn8 gn8Var;
        int i4 = this.a;
        boolean z = false;
        pfh pfhVar = pfh.a;
        String str = this.b;
        switch (i4) {
            case 0:
                asb asbVar = (asb) obj;
                asbVar.getClass();
                nb7 nb7Var = asbVar.a;
                nb7Var.c = iub.j;
                nb7Var.a = true;
                nb7Var.d = str;
                nb7Var.b = true;
                return pfhVar;
            case 1:
                return AddToSubscriptionGroupStep.run$lambda$1(str, (BrazeUser) obj);
            case 2:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT * FROM album WHERE id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "tracks_count");
                    int iD3 = bi2.D(mveVarG0, "genre_id");
                    int iD4 = bi2.D(mveVarG0, "composer_id");
                    int iD5 = bi2.D(mveVarG0, "title");
                    int iD6 = bi2.D(mveVarG0, "version");
                    int iD7 = bi2.D(mveVarG0, "description");
                    int iD8 = bi2.D(mveVarG0, "media_count");
                    int iD9 = bi2.D(mveVarG0, "catchline");
                    int iD10 = bi2.D(mveVarG0, "created_at");
                    int iD11 = bi2.D(mveVarG0, "product_type");
                    int iD12 = bi2.D(mveVarG0, "release_type");
                    int iD13 = bi2.D(mveVarG0, "genres");
                    int iD14 = bi2.D(mveVarG0, "artist_id");
                    int iD15 = bi2.D(mveVarG0, "artists_roles");
                    int iD16 = bi2.D(mveVarG0, "product_sales_factors_weekly");
                    int iD17 = bi2.D(mveVarG0, "product_sales_factors_monthly");
                    int iD18 = bi2.D(mveVarG0, "popularity");
                    int iD19 = bi2.D(mveVarG0, "label_id");
                    int iD20 = bi2.D(mveVarG0, "copyright");
                    int iD21 = bi2.D(mveVarG0, "upc");
                    int iD22 = bi2.D(mveVarG0, "url");
                    int iD23 = bi2.D(mveVarG0, "product_url");
                    int iD24 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD25 = bi2.D(mveVarG0, "released_at");
                    int iD26 = bi2.D(mveVarG0, "release_date_original");
                    int iD27 = bi2.D(mveVarG0, "maximum_technical_specifications");
                    int iD28 = bi2.D(mveVarG0, "slug");
                    int iD29 = bi2.D(mveVarG0, "relative_url");
                    int iD30 = bi2.D(mveVarG0, "qobuz_id");
                    int iD31 = bi2.D(mveVarG0, "product_sales_factors_yearly");
                    int iD32 = bi2.D(mveVarG0, "purchasable");
                    int iD33 = bi2.D(mveVarG0, "purchasable_at");
                    int iD34 = bi2.D(mveVarG0, "streamable");
                    int iD35 = bi2.D(mveVarG0, "streamable_at");
                    int iD36 = bi2.D(mveVarG0, "previewable");
                    int iD37 = bi2.D(mveVarG0, "sampleable");
                    int iD38 = bi2.D(mveVarG0, "downloadable");
                    int iD39 = bi2.D(mveVarG0, "displayable");
                    int iD40 = bi2.D(mveVarG0, "maximum_sampling_rate");
                    int iD41 = bi2.D(mveVarG0, "maximum_bit_depth");
                    int iD42 = bi2.D(mveVarG0, "hires");
                    int iD43 = bi2.D(mveVarG0, "hires_purchased");
                    int iD44 = bi2.D(mveVarG0, "hires_streamable");
                    int iD45 = bi2.D(mveVarG0, "parental_warning");
                    int iD46 = bi2.D(mveVarG0, "has_focuses");
                    int iD47 = bi2.D(mveVarG0, "has_lyrics");
                    int iD48 = bi2.D(mveVarG0, "thumbnail");
                    int iD49 = bi2.D(mveVarG0, "back");
                    int iD50 = bi2.D(mveVarG0, "small");
                    int iD51 = bi2.D(mveVarG0, "large");
                    if (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        if (mveVarG0.isNull(iD2)) {
                            i = iD12;
                            numValueOf = null;
                        } else {
                            i = iD12;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD2));
                        }
                        String strQ2 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ3 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        String strQ4 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                        String strQ5 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                        String strQ6 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                        Integer numValueOf2 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        String strQ7 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        Long lValueOf = mveVarG0.isNull(iD10) ? null : Long.valueOf(mveVarG0.getLong(iD10));
                        String strQ8 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ9 = mveVarG0.isNull(i) ? null : mveVarG0.Q(i);
                        List listJ = lr9.j(mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13));
                        String strQ10 = mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14);
                        List listB = abi.B(mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15));
                        Float fValueOf = mveVarG0.isNull(iD16) ? null : Float.valueOf((float) mveVarG0.getDouble(iD16));
                        Float fValueOf2 = mveVarG0.isNull(iD17) ? null : Float.valueOf((float) mveVarG0.getDouble(iD17));
                        Float fValueOf3 = mveVarG0.isNull(iD18) ? null : Float.valueOf((float) mveVarG0.getDouble(iD18));
                        String strQ11 = mveVarG0.isNull(iD19) ? null : mveVarG0.Q(iD19);
                        String strQ12 = mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20);
                        String strQ13 = mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21);
                        String strQ14 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                        String strQ15 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                        Integer numValueOf3 = mveVarG0.isNull(iD24) ? null : Integer.valueOf((int) mveVarG0.getLong(iD24));
                        Long lValueOf2 = mveVarG0.isNull(iD25) ? null : Long.valueOf(mveVarG0.getLong(iD25));
                        String strQ16 = mveVarG0.isNull(iD26) ? null : mveVarG0.Q(iD26);
                        String strQ17 = mveVarG0.isNull(iD27) ? null : mveVarG0.Q(iD27);
                        String strQ18 = mveVarG0.isNull(iD28) ? null : mveVarG0.Q(iD28);
                        String strQ19 = mveVarG0.isNull(iD29) ? null : mveVarG0.Q(iD29);
                        String strQ20 = mveVarG0.isNull(iD30) ? null : mveVarG0.Q(iD30);
                        Float fValueOf4 = mveVarG0.isNull(iD31) ? null : Float.valueOf((float) mveVarG0.getDouble(iD31));
                        Integer numValueOf4 = mveVarG0.isNull(iD32) ? null : Integer.valueOf((int) mveVarG0.getLong(iD32));
                        if (numValueOf4 != null) {
                            boolValueOf = Boolean.valueOf(numValueOf4.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        Long lValueOf3 = mveVarG0.isNull(iD33) ? null : Long.valueOf(mveVarG0.getLong(iD33));
                        Integer numValueOf5 = mveVarG0.isNull(iD34) ? null : Integer.valueOf((int) mveVarG0.getLong(iD34));
                        if (numValueOf5 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf5.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        Long lValueOf4 = mveVarG0.isNull(iD35) ? null : Long.valueOf(mveVarG0.getLong(iD35));
                        Integer numValueOf6 = mveVarG0.isNull(iD36) ? null : Integer.valueOf((int) mveVarG0.getLong(iD36));
                        if (numValueOf6 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf6.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        Integer numValueOf7 = mveVarG0.isNull(iD37) ? null : Integer.valueOf((int) mveVarG0.getLong(iD37));
                        if (numValueOf7 != null) {
                            boolValueOf4 = Boolean.valueOf(numValueOf7.intValue() != 0);
                        } else {
                            boolValueOf4 = null;
                        }
                        Integer numValueOf8 = mveVarG0.isNull(iD38) ? null : Integer.valueOf((int) mveVarG0.getLong(iD38));
                        if (numValueOf8 != null) {
                            boolValueOf5 = Boolean.valueOf(numValueOf8.intValue() != 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        Integer numValueOf9 = mveVarG0.isNull(iD39) ? null : Integer.valueOf((int) mveVarG0.getLong(iD39));
                        if (numValueOf9 != null) {
                            boolValueOf6 = Boolean.valueOf(numValueOf9.intValue() != 0);
                        } else {
                            boolValueOf6 = null;
                        }
                        Float fValueOf5 = mveVarG0.isNull(iD40) ? null : Float.valueOf((float) mveVarG0.getDouble(iD40));
                        Integer numValueOf10 = mveVarG0.isNull(iD41) ? null : Integer.valueOf((int) mveVarG0.getLong(iD41));
                        Integer numValueOf11 = mveVarG0.isNull(iD42) ? null : Integer.valueOf((int) mveVarG0.getLong(iD42));
                        if (numValueOf11 != null) {
                            boolValueOf7 = Boolean.valueOf(numValueOf11.intValue() != 0);
                        } else {
                            boolValueOf7 = null;
                        }
                        boolean z2 = ((int) mveVarG0.getLong(iD43)) != 0;
                        Integer numValueOf12 = mveVarG0.isNull(iD44) ? null : Integer.valueOf((int) mveVarG0.getLong(iD44));
                        if (numValueOf12 != null) {
                            boolValueOf8 = Boolean.valueOf(numValueOf12.intValue() != 0);
                        } else {
                            boolValueOf8 = null;
                        }
                        boolean z3 = ((int) mveVarG0.getLong(iD45)) != 0;
                        Integer numValueOf13 = mveVarG0.isNull(iD46) ? null : Integer.valueOf((int) mveVarG0.getLong(iD46));
                        if (numValueOf13 != null) {
                            boolValueOf9 = Boolean.valueOf(numValueOf13.intValue() != 0);
                        } else {
                            boolValueOf9 = null;
                        }
                        Integer numValueOf14 = mveVarG0.isNull(iD47) ? null : Integer.valueOf((int) mveVarG0.getLong(iD47));
                        if (numValueOf14 != null) {
                            boolValueOf10 = Boolean.valueOf(numValueOf14.intValue() != 0);
                        } else {
                            boolValueOf10 = null;
                        }
                        if (mveVarG0.isNull(iD48)) {
                            i2 = iD49;
                            if (mveVarG0.isNull(i2)) {
                                i3 = iD50;
                                if (mveVarG0.isNull(i3) && mveVarG0.isNull(iD51)) {
                                    flVar = null;
                                }
                                okVar = new ok(strQ, numValueOf, strQ2, strQ3, strQ4, strQ5, strQ6, numValueOf2, strQ7, lValueOf, strQ8, strQ9, listJ, strQ10, listB, fValueOf, fValueOf2, fValueOf3, flVar, strQ11, strQ12, strQ13, strQ14, strQ15, numValueOf3, lValueOf2, strQ16, strQ17, strQ18, strQ19, strQ20, fValueOf4, boolValueOf, lValueOf3, boolValueOf2, lValueOf4, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, fValueOf5, numValueOf10, boolValueOf7, z2, boolValueOf8, z3, boolValueOf9, boolValueOf10);
                            }
                            flVar = new fl(!mveVarG0.isNull(iD48) ? null : mveVarG0.Q(iD48), !mveVarG0.isNull(i2) ? null : mveVarG0.Q(i2), !mveVarG0.isNull(i3) ? null : mveVarG0.Q(i3), !mveVarG0.isNull(iD51) ? null : mveVarG0.Q(iD51));
                            okVar = new ok(strQ, numValueOf, strQ2, strQ3, strQ4, strQ5, strQ6, numValueOf2, strQ7, lValueOf, strQ8, strQ9, listJ, strQ10, listB, fValueOf, fValueOf2, fValueOf3, flVar, strQ11, strQ12, strQ13, strQ14, strQ15, numValueOf3, lValueOf2, strQ16, strQ17, strQ18, strQ19, strQ20, fValueOf4, boolValueOf, lValueOf3, boolValueOf2, lValueOf4, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, fValueOf5, numValueOf10, boolValueOf7, z2, boolValueOf8, z3, boolValueOf9, boolValueOf10);
                        } else {
                            i2 = iD49;
                        }
                        i3 = iD50;
                        flVar = new fl(!mveVarG0.isNull(iD48) ? null : mveVarG0.Q(iD48), !mveVarG0.isNull(i2) ? null : mveVarG0.Q(i2), !mveVarG0.isNull(i3) ? null : mveVarG0.Q(i3), !mveVarG0.isNull(iD51) ? null : mveVarG0.Q(iD51));
                        okVar = new ok(strQ, numValueOf, strQ2, strQ3, strQ4, strQ5, strQ6, numValueOf2, strQ7, lValueOf, strQ8, strQ9, listJ, strQ10, listB, fValueOf, fValueOf2, fValueOf3, flVar, strQ11, strQ12, strQ13, strQ14, strQ15, numValueOf3, lValueOf2, strQ16, strQ17, strQ18, strQ19, strQ20, fValueOf4, boolValueOf, lValueOf3, boolValueOf2, lValueOf4, boolValueOf3, boolValueOf4, boolValueOf5, boolValueOf6, fValueOf5, numValueOf10, boolValueOf7, z2, boolValueOf8, z3, boolValueOf9, boolValueOf10);
                    } else {
                        okVar = null;
                    }
                    return okVar;
                } finally {
                }
            case 3:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.c(acfVar, str);
                return pfhVar;
            case 4:
                return c(obj);
            case 5:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("\n        SELECT album_id\n        FROM artist_last_release_join\n        WHERE artist_id = ?\n        ");
                try {
                    mveVarG0.B(1, str);
                    return (!mveVarG0.d0() || mveVarG0.isNull(0)) ? null : mveVarG0.Q(0);
                } finally {
                }
            case 6:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("\n        DELETE FROM artist_release_join\n        WHERE release_artist_id = ?\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 7:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("\n        DELETE FROM artist_top_track_join\n        WHERE artist_id = ?\n        ");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 8:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("\n        SELECT a.* FROM award AS a\n        INNER JOIN album_award_join AS aaj ON aaj.award_id = a.id\n        WHERE aaj.album_id = ?\n    ");
                try {
                    mveVarG0.B(1, str);
                    int iD52 = bi2.D(mveVarG0, "id");
                    int iD53 = bi2.D(mveVarG0, "publication_name");
                    int iD54 = bi2.D(mveVarG0, "award_slug");
                    int iD55 = bi2.D(mveVarG0, "publication_id");
                    int iD56 = bi2.D(mveVarG0, "publication_slug");
                    int iD57 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD58 = bi2.D(mveVarG0, "slug");
                    int iD59 = bi2.D(mveVarG0, "awarded_at");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(new gt1(mveVarG0.Q(iD52), mveVarG0.isNull(iD53) ? null : mveVarG0.Q(iD53), mveVarG0.isNull(iD54) ? null : mveVarG0.Q(iD54), mveVarG0.isNull(iD55) ? null : mveVarG0.Q(iD55), mveVarG0.isNull(iD56) ? null : mveVarG0.Q(iD56), mveVarG0.isNull(iD57) ? null : mveVarG0.Q(iD57), mveVarG0.isNull(iD58) ? null : mveVarG0.Q(iD58), mveVarG0.isNull(iD59) ? null : Long.valueOf(mveVarG0.getLong(iD59))));
                    }
                    return arrayList;
                } finally {
                }
            case 9:
                acf acfVar2 = (acf) obj;
                xbf.d(acfVar2, 1);
                xbf.e(acfVar2, str);
                return pfhVar;
            case 10:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("DELETE FROM bookmark WHERE id = ?");
                try {
                    mveVarG0.B(1, str);
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar6);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } finally {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("SELECT EXISTS(SELECT 1 FROM bookmark WHERE id = ?)");
                try {
                    mveVarG0.B(1, str);
                    if (mveVarG0.d0()) {
                        if (((int) mveVarG0.getLong(0)) != 0) {
                            z = true;
                        }
                    }
                    mveVarG0.close();
                    return Boolean.valueOf(z);
                } finally {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return d(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                acf acfVar3 = (acf) obj;
                acfVar3.getClass();
                xbf.c(acfVar3, str);
                return pfhVar;
            case 14:
                return am2.a((Context) obj, str);
            case 15:
                ze4 ze4Var = (ze4) obj;
                ze4Var.getClass();
                kg4 kg4Var = ze4Var.a;
                lg4 lg4Var = kg4Var.c;
                return new bc3(str, (tb3) lg4Var.p.get(), (vhb) kg4Var.a.c6.get(), new izi((qvb) lg4Var.c.V.get(), (vhb) lg4Var.b.c6.get()));
            case 16:
                return e(obj);
            case 17:
                return i(obj);
            case 18:
                return j(obj);
            case 19:
                return k(obj);
            case 20:
                return l(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return m(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return n(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return o(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return q(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return p(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return r(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return t(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return s(obj);
            default:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mveVarG0 = hveVar8.g0("SELECT * FROM label WHERE id = ?");
                try {
                    mveVarG0.B(1, str);
                    int iD60 = bi2.D(mveVarG0, "id");
                    int iD61 = bi2.D(mveVarG0, "supplier_id");
                    int iD62 = bi2.D(mveVarG0, "albums_count");
                    int iD63 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD64 = bi2.D(mveVarG0, "slug");
                    int iD65 = bi2.D(mveVarG0, "image");
                    int iD66 = bi2.D(mveVarG0, "description");
                    if (mveVarG0.d0()) {
                        gn8Var = new gn8(mveVarG0.Q(iD60), mveVarG0.isNull(iD61) ? null : mveVarG0.Q(iD61), mveVarG0.isNull(iD63) ? null : mveVarG0.Q(iD63), mveVarG0.isNull(iD64) ? null : mveVarG0.Q(iD64), mveVarG0.isNull(iD65) ? null : mveVarG0.Q(iD65), mveVarG0.isNull(iD66) ? null : mveVarG0.Q(iD66), mveVarG0.isNull(iD62) ? null : Integer.valueOf((int) mveVarG0.getLong(iD62)));
                    } else {
                        gn8Var = null;
                    }
                    return gn8Var;
                } finally {
                }
        }
    }

    public /* synthetic */ m8(String str, zoc zocVar, int i) {
        this.a = i;
        this.b = str;
    }
}
