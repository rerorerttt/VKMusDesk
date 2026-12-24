package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xj implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ String c;

    public /* synthetic */ xj(ayg aygVar, String str, List list) {
        this.a = 18;
        this.b = list;
        this.c = str;
    }

    private final Object c(Object obj) throws Exception {
        int i;
        int i2;
        String strQ;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        Long l;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        int i11;
        Integer numValueOf;
        String strQ2;
        Integer num;
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i12 = 1;
            while (it.hasNext()) {
                mveVarG0.a(i12, ((Number) it.next()).longValue());
                i12++;
            }
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "requestDate");
            int iD3 = bi2.D(mveVarG0, "responseDate");
            int iD4 = bi2.D(mveVarG0, "tookMs");
            int iD5 = bi2.D(mveVarG0, "protocol");
            int iD6 = bi2.D(mveVarG0, "method");
            int iD7 = bi2.D(mveVarG0, "url");
            int iD8 = bi2.D(mveVarG0, "host");
            int iD9 = bi2.D(mveVarG0, "path");
            int iD10 = bi2.D(mveVarG0, "scheme");
            int iD11 = bi2.D(mveVarG0, "responseTlsVersion");
            int iD12 = bi2.D(mveVarG0, "responseCipherSuite");
            int iD13 = bi2.D(mveVarG0, "requestPayloadSize");
            int iD14 = bi2.D(mveVarG0, "requestContentType");
            int iD15 = bi2.D(mveVarG0, "requestHeaders");
            int iD16 = bi2.D(mveVarG0, "requestHeadersSize");
            int iD17 = bi2.D(mveVarG0, "requestBody");
            int iD18 = bi2.D(mveVarG0, "isRequestBodyEncoded");
            int iD19 = bi2.D(mveVarG0, "responseCode");
            int iD20 = bi2.D(mveVarG0, "responseMessage");
            int iD21 = bi2.D(mveVarG0, "error");
            int iD22 = bi2.D(mveVarG0, "responsePayloadSize");
            int iD23 = bi2.D(mveVarG0, "responseContentType");
            int iD24 = bi2.D(mveVarG0, "responseHeaders");
            int iD25 = bi2.D(mveVarG0, "responseHeadersSize");
            int iD26 = bi2.D(mveVarG0, "responseBody");
            int iD27 = bi2.D(mveVarG0, "isResponseBodyEncoded");
            int iD28 = bi2.D(mveVarG0, "responseImageData");
            int iD29 = bi2.D(mveVarG0, "graphQlDetected");
            int iD30 = bi2.D(mveVarG0, "graphQlOperationName");
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                long j = mveVarG0.getLong(iD);
                Long lValueOf = mveVarG0.isNull(iD2) ? null : Long.valueOf(mveVarG0.getLong(iD2));
                Long lValueOf2 = mveVarG0.isNull(iD3) ? null : Long.valueOf(mveVarG0.getLong(iD3));
                Long lValueOf3 = mveVarG0.isNull(iD4) ? null : Long.valueOf(mveVarG0.getLong(iD4));
                String strQ3 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                String strQ4 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                String strQ5 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                String strQ6 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                String strQ7 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                String strQ8 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                String strQ9 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                String strQ10 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                Long lValueOf4 = mveVarG0.isNull(iD13) ? null : Long.valueOf(mveVarG0.getLong(iD13));
                if (mveVarG0.isNull(iD14)) {
                    int i13 = iD;
                    i = iD15;
                    i2 = i13;
                    strQ = null;
                } else {
                    int i14 = iD;
                    i = iD15;
                    i2 = i14;
                    strQ = mveVarG0.Q(iD14);
                }
                if (mveVarG0.isNull(i)) {
                    int i15 = iD16;
                    i3 = i;
                    i4 = i15;
                    str = null;
                } else {
                    String strQ11 = mveVarG0.Q(i);
                    int i16 = iD16;
                    i3 = i;
                    i4 = i16;
                    str = strQ11;
                }
                if (mveVarG0.isNull(i4)) {
                    int i17 = iD17;
                    i5 = i4;
                    i6 = i17;
                    l = null;
                } else {
                    Long lValueOf5 = Long.valueOf(mveVarG0.getLong(i4));
                    int i18 = iD17;
                    i5 = i4;
                    i6 = i18;
                    l = lValueOf5;
                }
                if (mveVarG0.isNull(i6)) {
                    int i19 = iD18;
                    i7 = i6;
                    i8 = i19;
                    str2 = null;
                    i10 = iD2;
                    i9 = iD3;
                } else {
                    String strQ12 = mveVarG0.Q(i6);
                    int i20 = iD18;
                    i7 = i6;
                    i8 = i20;
                    str2 = strQ12;
                    i9 = iD3;
                    i10 = iD2;
                }
                boolean z = ((int) mveVarG0.getLong(i8)) != 0;
                int i21 = iD19;
                if (mveVarG0.isNull(i21)) {
                    i11 = iD4;
                    numValueOf = null;
                } else {
                    i11 = iD4;
                    numValueOf = Integer.valueOf((int) mveVarG0.getLong(i21));
                }
                int i22 = iD20;
                String strQ13 = mveVarG0.isNull(i22) ? null : mveVarG0.Q(i22);
                int i23 = i8;
                int i24 = iD21;
                String strQ14 = mveVarG0.isNull(i24) ? null : mveVarG0.Q(i24);
                iD21 = i24;
                int i25 = iD22;
                Long lValueOf6 = mveVarG0.isNull(i25) ? null : Long.valueOf(mveVarG0.getLong(i25));
                iD22 = i25;
                int i26 = iD23;
                String strQ15 = mveVarG0.isNull(i26) ? null : mveVarG0.Q(i26);
                iD23 = i26;
                int i27 = iD24;
                String strQ16 = mveVarG0.isNull(i27) ? null : mveVarG0.Q(i27);
                iD24 = i27;
                int i28 = iD25;
                Long lValueOf7 = mveVarG0.isNull(i28) ? null : Long.valueOf(mveVarG0.getLong(i28));
                iD25 = i28;
                int i29 = iD26;
                if (mveVarG0.isNull(i29)) {
                    strQ2 = null;
                    iD26 = i29;
                    num = numValueOf;
                } else {
                    strQ2 = mveVarG0.Q(i29);
                    num = numValueOf;
                    iD26 = i29;
                }
                int i30 = iD27;
                int i31 = iD28;
                int i32 = iD29;
                int i33 = iD5;
                int i34 = iD30;
                arrayList.add(new HttpTransaction(j, lValueOf, lValueOf2, lValueOf3, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, lValueOf4, strQ, str, l, str2, z, num, strQ13, strQ14, lValueOf6, strQ15, strQ16, lValueOf7, strQ2, ((int) mveVarG0.getLong(i30)) != 0, mveVarG0.isNull(i31) ? null : mveVarG0.getBlob(i31), ((int) mveVarG0.getLong(i32)) != 0, mveVarG0.isNull(i34) ? null : mveVarG0.Q(i34)));
                iD28 = i31;
                iD30 = i34;
                iD4 = i11;
                iD19 = i21;
                iD5 = i33;
                iD2 = i10;
                iD27 = i30;
                iD29 = i32;
                iD3 = i9;
                iD = i2;
                iD15 = i3;
                iD16 = i5;
                iD17 = i7;
                iD18 = i23;
                iD20 = i22;
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object d(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object e(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(mveVarG0.Q(0));
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object i(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object j(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(mveVarG0.Q(0));
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object k(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object l(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object m(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object n(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object o(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                arrayList.add(mveVarG0.Q(0));
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object p(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.a(i, ((Number) it.next()).longValue());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object q(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.a(i, ((Number) it.next()).longValue());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object r(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.a(i, ((Number) it.next()).longValue());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object s(Object obj) throws Exception {
        List list = this.b;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(this.c);
        try {
            Iterator it = list.iterator();
            int i = 1;
            while (it.hasNext()) {
                mveVarG0.B(i, (String) it.next());
                i++;
            }
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object t(Object obj) throws Exception {
        List list = this.b;
        String str = this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("UPDATE track SET file_urls = (?) WHERE id = ?");
        try {
            String strO = ajf.o(list);
            if (strO == null) {
                mveVarG0.j(1);
            } else {
                mveVarG0.B(1, strO);
            }
            mveVarG0.B(2, str);
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:425:0x094d  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0951 A[Catch: all -> 0x06b7, TryCatch #2 {all -> 0x06b7, blocks: (B:302:0x069f, B:303:0x06a5, B:305:0x06ab, B:308:0x06bc, B:309:0x0755, B:311:0x075b, B:315:0x076e, B:319:0x077d, B:323:0x078c, B:327:0x07a8, B:332:0x07bb, B:336:0x07c5, B:338:0x07ce, B:343:0x07e1, B:347:0x07eb, B:349:0x07f4, B:354:0x0807, B:358:0x0811, B:360:0x081a, B:364:0x0829, B:368:0x0838, B:372:0x0844, B:376:0x085b, B:381:0x086d, B:386:0x088a, B:390:0x0896, B:394:0x08b7, B:399:0x08cb, B:404:0x08ec, B:408:0x08f8, B:410:0x0909, B:412:0x0911, B:414:0x091b, B:423:0x0947, B:427:0x0959, B:431:0x096b, B:435:0x097d, B:439:0x0989, B:434:0x0975, B:430:0x0963, B:426:0x0951, B:403:0x08dc, B:398:0x08c4, B:393:0x08ab, B:389:0x0892, B:385:0x087b, B:380:0x0866, B:375:0x0855, B:371:0x0840, B:367:0x0832, B:363:0x0823, B:352:0x07fc, B:341:0x07d6, B:330:0x07b0, B:326:0x0799, B:322:0x0786, B:318:0x0777, B:314:0x0768), top: B:454:0x069f }] */
    /* JADX WARN: Removed duplicated region for block: B:429:0x095f  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0963 A[Catch: all -> 0x06b7, TryCatch #2 {all -> 0x06b7, blocks: (B:302:0x069f, B:303:0x06a5, B:305:0x06ab, B:308:0x06bc, B:309:0x0755, B:311:0x075b, B:315:0x076e, B:319:0x077d, B:323:0x078c, B:327:0x07a8, B:332:0x07bb, B:336:0x07c5, B:338:0x07ce, B:343:0x07e1, B:347:0x07eb, B:349:0x07f4, B:354:0x0807, B:358:0x0811, B:360:0x081a, B:364:0x0829, B:368:0x0838, B:372:0x0844, B:376:0x085b, B:381:0x086d, B:386:0x088a, B:390:0x0896, B:394:0x08b7, B:399:0x08cb, B:404:0x08ec, B:408:0x08f8, B:410:0x0909, B:412:0x0911, B:414:0x091b, B:423:0x0947, B:427:0x0959, B:431:0x096b, B:435:0x097d, B:439:0x0989, B:434:0x0975, B:430:0x0963, B:426:0x0951, B:403:0x08dc, B:398:0x08c4, B:393:0x08ab, B:389:0x0892, B:385:0x087b, B:380:0x0866, B:375:0x0855, B:371:0x0840, B:367:0x0832, B:363:0x0823, B:352:0x07fc, B:341:0x07d6, B:330:0x07b0, B:326:0x0799, B:322:0x0786, B:318:0x0777, B:314:0x0768), top: B:454:0x069f }] */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0971  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0975 A[Catch: all -> 0x06b7, TryCatch #2 {all -> 0x06b7, blocks: (B:302:0x069f, B:303:0x06a5, B:305:0x06ab, B:308:0x06bc, B:309:0x0755, B:311:0x075b, B:315:0x076e, B:319:0x077d, B:323:0x078c, B:327:0x07a8, B:332:0x07bb, B:336:0x07c5, B:338:0x07ce, B:343:0x07e1, B:347:0x07eb, B:349:0x07f4, B:354:0x0807, B:358:0x0811, B:360:0x081a, B:364:0x0829, B:368:0x0838, B:372:0x0844, B:376:0x085b, B:381:0x086d, B:386:0x088a, B:390:0x0896, B:394:0x08b7, B:399:0x08cb, B:404:0x08ec, B:408:0x08f8, B:410:0x0909, B:412:0x0911, B:414:0x091b, B:423:0x0947, B:427:0x0959, B:431:0x096b, B:435:0x097d, B:439:0x0989, B:434:0x0975, B:430:0x0963, B:426:0x0951, B:403:0x08dc, B:398:0x08c4, B:393:0x08ab, B:389:0x0892, B:385:0x087b, B:380:0x0866, B:375:0x0855, B:371:0x0840, B:367:0x0832, B:363:0x0823, B:352:0x07fc, B:341:0x07d6, B:330:0x07b0, B:326:0x0799, B:322:0x0786, B:318:0x0777, B:314:0x0768), top: B:454:0x069f }] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0983  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0989 A[Catch: all -> 0x06b7, TRY_LEAVE, TryCatch #2 {all -> 0x06b7, blocks: (B:302:0x069f, B:303:0x06a5, B:305:0x06ab, B:308:0x06bc, B:309:0x0755, B:311:0x075b, B:315:0x076e, B:319:0x077d, B:323:0x078c, B:327:0x07a8, B:332:0x07bb, B:336:0x07c5, B:338:0x07ce, B:343:0x07e1, B:347:0x07eb, B:349:0x07f4, B:354:0x0807, B:358:0x0811, B:360:0x081a, B:364:0x0829, B:368:0x0838, B:372:0x0844, B:376:0x085b, B:381:0x086d, B:386:0x088a, B:390:0x0896, B:394:0x08b7, B:399:0x08cb, B:404:0x08ec, B:408:0x08f8, B:410:0x0909, B:412:0x0911, B:414:0x091b, B:423:0x0947, B:427:0x0959, B:431:0x096b, B:435:0x097d, B:439:0x0989, B:434:0x0975, B:430:0x0963, B:426:0x0951, B:403:0x08dc, B:398:0x08c4, B:393:0x08ab, B:389:0x0892, B:385:0x087b, B:380:0x0866, B:375:0x0855, B:371:0x0840, B:367:0x0832, B:363:0x0823, B:352:0x07fc, B:341:0x07d6, B:330:0x07b0, B:326:0x0799, B:322:0x0786, B:318:0x0777, B:314:0x0768), top: B:454:0x069f }] */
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
        Float fValueOf;
        int i5;
        int i6;
        String strQ;
        int i7;
        Integer numValueOf2;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        fl flVar;
        int i14;
        int i15;
        int i16;
        String strQ2;
        String strQ3;
        String strQ4;
        String strQ5;
        int i17;
        int i18;
        Integer numValueOf3;
        int i19;
        int i20;
        Integer numValueOf4;
        int i21;
        int i22;
        Integer numValueOf5;
        int i23;
        int i24;
        Integer numValueOf6;
        int i25;
        int i26;
        Integer numValueOf7;
        int i27;
        int i28;
        Integer numValueOf8;
        int i29;
        int i30;
        Integer numValueOf9;
        int i31;
        int i32;
        Integer numValueOf10;
        int i33;
        int i34;
        Float fValueOf2;
        int i35;
        int i36;
        Integer numValueOf11;
        int i37;
        int i38;
        Integer numValueOf12;
        int i39;
        int i40;
        Integer numValueOf13;
        Long lValueOf;
        int i41;
        int i42;
        int i43;
        int i44;
        Integer numValueOf14;
        int i45 = this.a;
        pfh pfhVar = pfh.a;
        List<d9a> list = this.b;
        String str = this.c;
        switch (i45) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0(str);
                try {
                    Iterator it = list.iterator();
                    int i46 = 1;
                    while (it.hasNext()) {
                        mveVarG0.B(i46, (String) it.next());
                        i46++;
                    }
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
                    int i47 = iD14;
                    int iD23 = bi2.D(mveVarG0, "artist_name");
                    int i48 = iD13;
                    int iD24 = bi2.D(mveVarG0, "artists_roles");
                    int i49 = iD12;
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ6 = mveVarG0.Q(iD);
                        String strQ7 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ8 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ9 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        if (mveVarG0.isNull(iD5)) {
                            i = iD3;
                            i2 = iD4;
                            numValueOf = null;
                        } else {
                            i = iD3;
                            i2 = iD4;
                            numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD5));
                        }
                        Integer numValueOf15 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                        Boolean boolValueOf = numValueOf15 != null ? Boolean.valueOf(numValueOf15.intValue() != 0) : null;
                        Integer numValueOf16 = mveVarG0.isNull(iD7) ? null : Integer.valueOf((int) mveVarG0.getLong(iD7));
                        Boolean boolValueOf2 = numValueOf16 != null ? Boolean.valueOf(numValueOf16.intValue() != 0) : null;
                        Integer numValueOf17 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                        Boolean boolValueOf3 = numValueOf17 != null ? Boolean.valueOf(numValueOf17.intValue() != 0) : null;
                        String strQ10 = mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22);
                        String strQ11 = mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23);
                        List listB = abi.B(mveVarG0.isNull(iD24) ? null : mveVarG0.Q(iD24));
                        String strQ12 = mveVarG0.Q(iD9);
                        String strQ13 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ14 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        int i50 = i49;
                        if (mveVarG0.isNull(i50)) {
                            i3 = iD24;
                            i4 = iD2;
                            fValueOf = null;
                        } else {
                            i3 = iD24;
                            i4 = iD2;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(i50));
                        }
                        int i51 = i48;
                        List listP = if7.p(mveVarG0.isNull(i51) ? null : mveVarG0.Q(i51));
                        int i52 = i47;
                        if (mveVarG0.isNull(i52)) {
                            int i53 = iD;
                            i5 = iD15;
                            i6 = i53;
                            strQ = null;
                        } else {
                            int i54 = iD;
                            i5 = iD15;
                            i6 = i54;
                            strQ = mveVarG0.Q(i52);
                        }
                        String strQ15 = mveVarG0.isNull(i5) ? null : mveVarG0.Q(i5);
                        int i55 = i5;
                        int i56 = iD16;
                        if (mveVarG0.isNull(i56)) {
                            i48 = i51;
                            i7 = i52;
                            numValueOf2 = null;
                        } else {
                            i48 = i51;
                            i7 = i52;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i56));
                        }
                        int i57 = iD8;
                        int i58 = iD17;
                        h57 h57Var = new h57(strQ12, strQ13, strQ14, fValueOf, listP, strQ, strQ15, numValueOf2, ((int) mveVarG0.getLong(i58)) != 0);
                        int i59 = iD18;
                        try {
                            if (mveVarG0.isNull(i59)) {
                                i10 = iD19;
                                if (mveVarG0.isNull(i10)) {
                                    i8 = i56;
                                    i11 = iD20;
                                    if (mveVarG0.isNull(i11)) {
                                        i9 = i58;
                                        i12 = iD21;
                                        if (mveVarG0.isNull(i12)) {
                                            i13 = i11;
                                            mveVar = mveVarG0;
                                            i16 = i12;
                                            i15 = i59;
                                            i14 = i10;
                                            flVar = null;
                                            arrayList.add(new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar));
                                            int i60 = i14;
                                            iD21 = i16;
                                            iD19 = i60;
                                            iD = i6;
                                            iD8 = i57;
                                            iD2 = i4;
                                            iD16 = i8;
                                            iD17 = i9;
                                            iD18 = i15;
                                            iD15 = i55;
                                            iD24 = i3;
                                            iD4 = i2;
                                            iD20 = i13;
                                            mveVarG0 = mveVar;
                                            i47 = i7;
                                            i49 = i50;
                                            iD3 = i;
                                        } else {
                                            if (mveVarG0.isNull(i59)) {
                                                i15 = i59;
                                                strQ2 = null;
                                            } else {
                                                i15 = i59;
                                                strQ2 = mveVarG0.Q(i59);
                                            }
                                            if (mveVarG0.isNull(i10)) {
                                                i14 = i10;
                                                strQ3 = null;
                                            } else {
                                                i14 = i10;
                                                strQ3 = mveVarG0.Q(i10);
                                            }
                                            if (mveVarG0.isNull(i11)) {
                                                i13 = i11;
                                                strQ4 = null;
                                            } else {
                                                i13 = i11;
                                                strQ4 = mveVarG0.Q(i11);
                                            }
                                            if (mveVarG0.isNull(i12)) {
                                                mveVar = mveVarG0;
                                                strQ5 = null;
                                            } else {
                                                mveVar = mveVarG0;
                                                strQ5 = mveVarG0.Q(i12);
                                            }
                                            i16 = i12;
                                            flVar = new fl(strQ2, strQ3, strQ4, strQ5);
                                            arrayList.add(new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar));
                                            int i602 = i14;
                                            iD21 = i16;
                                            iD19 = i602;
                                            iD = i6;
                                            iD8 = i57;
                                            iD2 = i4;
                                            iD16 = i8;
                                            iD17 = i9;
                                            iD18 = i15;
                                            iD15 = i55;
                                            iD24 = i3;
                                            iD4 = i2;
                                            iD20 = i13;
                                            mveVarG0 = mveVar;
                                            i47 = i7;
                                            i49 = i50;
                                            iD3 = i;
                                        }
                                    } else {
                                        i9 = i58;
                                        i12 = iD21;
                                        if (mveVarG0.isNull(i59)) {
                                        }
                                        if (mveVarG0.isNull(i10)) {
                                        }
                                        if (mveVarG0.isNull(i11)) {
                                        }
                                        if (mveVarG0.isNull(i12)) {
                                        }
                                        i16 = i12;
                                        flVar = new fl(strQ2, strQ3, strQ4, strQ5);
                                        arrayList.add(new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar));
                                        int i6022 = i14;
                                        iD21 = i16;
                                        iD19 = i6022;
                                        iD = i6;
                                        iD8 = i57;
                                        iD2 = i4;
                                        iD16 = i8;
                                        iD17 = i9;
                                        iD18 = i15;
                                        iD15 = i55;
                                        iD24 = i3;
                                        iD4 = i2;
                                        iD20 = i13;
                                        mveVarG0 = mveVar;
                                        i47 = i7;
                                        i49 = i50;
                                        iD3 = i;
                                    }
                                } else {
                                    i8 = i56;
                                    i9 = i58;
                                }
                            } else {
                                i8 = i56;
                                i9 = i58;
                                i10 = iD19;
                            }
                            flVar = new fl(strQ2, strQ3, strQ4, strQ5);
                            arrayList.add(new sg9(strQ6, strQ7, strQ8, strQ9, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, strQ10, strQ11, listB, h57Var, flVar));
                            int i60222 = i14;
                            iD21 = i16;
                            iD19 = i60222;
                            iD = i6;
                            iD8 = i57;
                            iD2 = i4;
                            iD16 = i8;
                            iD17 = i9;
                            iD18 = i15;
                            iD15 = i55;
                            iD24 = i3;
                            iD4 = i2;
                            iD20 = i13;
                            mveVarG0 = mveVar;
                            i47 = i7;
                            i49 = i50;
                            iD3 = i;
                        } catch (Throwable th) {
                            th = th;
                            mveVar.close();
                            throw th;
                        }
                        i11 = iD20;
                        i12 = iD21;
                        if (mveVarG0.isNull(i59)) {
                        }
                        if (mveVarG0.isNull(i10)) {
                        }
                        if (mveVarG0.isNull(i11)) {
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
            case 1:
                List list2 = (List) obj;
                list2.getClass();
                if (list.isEmpty()) {
                    f13.e(str, list2);
                } else {
                    int i61 = 0;
                    for (d9a d9aVar : list) {
                        lz7 lz7VarB = d9aVar.b();
                        c9a c9aVar = d9aVar.c;
                        y8a y8aVarF = c9aVar.f(1);
                        y8aVarF.getClass();
                        y8a y8aVarF2 = c9aVar.f(2);
                        y8aVarF2.getClass();
                        int i62 = lz7VarB.a;
                        if (i62 > i61) {
                            f13.e(str.substring(i61, i62), list2);
                        }
                        f13.d(y8aVarF.a, y8aVarF2.a, list2);
                        i61 = lz7VarB.b + 1;
                    }
                    if (o8g.A0(str) + 1 > i61) {
                        f13.e(str.substring(i61, str.length()), list2);
                    }
                }
                return pfhVar;
            case 2:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG02 = hveVar2.g0(str);
                try {
                    Iterator it2 = list.iterator();
                    int i63 = 1;
                    while (it2.hasNext()) {
                        mveVarG02.a(i63, ((Number) it2.next()).longValue());
                        i63++;
                    }
                    int iD25 = bi2.D(mveVarG02, "url");
                    int iD26 = bi2.D(mveVarG02, "path");
                    int iD27 = bi2.D(mveVarG02, "fileName");
                    int iD28 = bi2.D(mveVarG02, "tag");
                    int iD29 = bi2.D(mveVarG02, "id");
                    int iD30 = bi2.D(mveVarG02, "timeQueued");
                    int iD31 = bi2.D(mveVarG02, "status");
                    int iD32 = bi2.D(mveVarG02, "totalBytes");
                    int iD33 = bi2.D(mveVarG02, "downloadedBytes");
                    int iD34 = bi2.D(mveVarG02, "lastModified");
                    int iD35 = bi2.D(mveVarG02, "failureReason");
                    int iD36 = bi2.D(mveVarG02, "isConnectivityError");
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG02.d0()) {
                        arrayList2.add(new sh6(mveVarG02.Q(iD25), mveVarG02.Q(iD26), mveVarG02.Q(iD27), mveVarG02.Q(iD28), mveVarG02.getLong(iD29), mveVarG02.getLong(iD30), mveVarG02.Q(iD31), mveVarG02.getLong(iD32), mveVarG02.getLong(iD33), mveVarG02.getLong(iD34), mveVarG02.Q(iD35), ((int) mveVarG02.getLong(iD36)) != 0));
                    }
                    mveVarG02.close();
                    return arrayList2;
                } catch (Throwable th3) {
                    mveVarG02.close();
                    throw th3;
                }
            case 3:
                return c(obj);
            case 4:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mve mveVarG03 = hveVar3.g0(str);
                try {
                    Iterator it3 = list.iterator();
                    int i64 = 1;
                    while (it3.hasNext()) {
                        mveVarG03.a(i64, ((Number) it3.next()).longValue());
                        i64++;
                    }
                    mveVarG03.d0();
                    mveVarG03.close();
                    return pfhVar;
                } catch (Throwable th4) {
                    mveVarG03.close();
                    throw th4;
                }
            case 5:
                return d(obj);
            case 6:
                return e(obj);
            case 7:
                return i(obj);
            case 8:
                return j(obj);
            case 9:
                return k(obj);
            case 10:
                return l(obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return m(obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return n(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return o(obj);
            case 14:
                return p(obj);
            case 15:
                return q(obj);
            case 16:
                return r(obj);
            case 17:
                return s(obj);
            case 18:
                return t(obj);
            default:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mve mveVarG04 = hveVar4.g0(str);
                try {
                    Iterator it4 = list.iterator();
                    int i65 = 1;
                    while (it4.hasNext()) {
                        mveVarG04.B(i65, (String) it4.next());
                        i65++;
                    }
                    int iD37 = bi2.D(mveVarG04, "id");
                    int iD38 = bi2.D(mveVarG04, "isrc");
                    int iD39 = bi2.D(mveVarG04, "album_id");
                    int iD40 = bi2.D(mveVarG04, "copyright");
                    int iD41 = bi2.D(mveVarG04, "track_number");
                    int iD42 = bi2.D(mveVarG04, "version");
                    int iD43 = bi2.D(mveVarG04, "composer_id");
                    int iD44 = bi2.D(mveVarG04, "performers");
                    int iD45 = bi2.D(mveVarG04, SessionParameter.DURATION);
                    int iD46 = bi2.D(mveVarG04, "title");
                    int iD47 = bi2.D(mveVarG04, "performer_id");
                    int iD48 = bi2.D(mveVarG04, "media_number");
                    int iD49 = bi2.D(mveVarG04, "purchasable");
                    int iD50 = bi2.D(mveVarG04, "streamable");
                    int iD51 = bi2.D(mveVarG04, "previewable");
                    int iD52 = bi2.D(mveVarG04, "sampleable");
                    int iD53 = bi2.D(mveVarG04, "downloadable");
                    int iD54 = bi2.D(mveVarG04, "displayable");
                    int iD55 = bi2.D(mveVarG04, "purchasable_at");
                    int iD56 = bi2.D(mveVarG04, "streamable_at");
                    int iD57 = bi2.D(mveVarG04, "maximum_sampling_rate");
                    int iD58 = bi2.D(mveVarG04, "maximum_bit_depth");
                    int iD59 = bi2.D(mveVarG04, "hires");
                    int iD60 = bi2.D(mveVarG04, "position");
                    int iD61 = bi2.D(mveVarG04, "playlist_track_id");
                    int iD62 = bi2.D(mveVarG04, "file_urls");
                    int iD63 = bi2.D(mveVarG04, "hires_purchased");
                    int iD64 = bi2.D(mveVarG04, "parental_warning");
                    int iD65 = bi2.D(mveVarG04, "hires_streamable");
                    int iD66 = bi2.D(mveVarG04, "work");
                    int iD67 = bi2.D(mveVarG04, "favorite_at");
                    int iD68 = bi2.D(mveVarG04, "favorite");
                    int iD69 = bi2.D(mveVarG04, "purchased");
                    int iD70 = bi2.D(mveVarG04, "has_lyrics");
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG04.d0()) {
                        String strQ16 = mveVarG04.Q(iD37);
                        String strQ17 = mveVarG04.isNull(iD38) ? null : mveVarG04.Q(iD38);
                        String strQ18 = mveVarG04.isNull(iD39) ? null : mveVarG04.Q(iD39);
                        String strQ19 = mveVarG04.isNull(iD40) ? null : mveVarG04.Q(iD40);
                        if (mveVarG04.isNull(iD41)) {
                            i17 = iD38;
                            i18 = iD39;
                            numValueOf3 = null;
                        } else {
                            i17 = iD38;
                            i18 = iD39;
                            numValueOf3 = Integer.valueOf((int) mveVarG04.getLong(iD41));
                        }
                        String strQ20 = mveVarG04.isNull(iD42) ? null : mveVarG04.Q(iD42);
                        String strQ21 = mveVarG04.isNull(iD43) ? null : mveVarG04.Q(iD43);
                        String strQ22 = mveVarG04.isNull(iD44) ? null : mveVarG04.Q(iD44);
                        Integer numValueOf18 = mveVarG04.isNull(iD45) ? null : Integer.valueOf((int) mveVarG04.getLong(iD45));
                        String strQ23 = mveVarG04.isNull(iD46) ? null : mveVarG04.Q(iD46);
                        String strQ24 = mveVarG04.isNull(iD47) ? null : mveVarG04.Q(iD47);
                        int i66 = iD48;
                        if (mveVarG04.isNull(i66)) {
                            i19 = iD46;
                            i20 = iD42;
                            numValueOf4 = null;
                        } else {
                            i19 = iD46;
                            i20 = iD42;
                            numValueOf4 = Integer.valueOf((int) mveVarG04.getLong(i66));
                        }
                        int i67 = iD49;
                        if (mveVarG04.isNull(i67)) {
                            i21 = i66;
                            i22 = i19;
                            numValueOf5 = null;
                        } else {
                            i21 = i66;
                            i22 = i19;
                            numValueOf5 = Integer.valueOf((int) mveVarG04.getLong(i67));
                        }
                        Boolean boolValueOf4 = numValueOf5 != null ? Boolean.valueOf(numValueOf5.intValue() != 0) : null;
                        int i68 = iD50;
                        if (mveVarG04.isNull(i68)) {
                            i23 = i67;
                            i24 = i21;
                            numValueOf6 = null;
                        } else {
                            i23 = i67;
                            i24 = i21;
                            numValueOf6 = Integer.valueOf((int) mveVarG04.getLong(i68));
                        }
                        Boolean boolValueOf5 = numValueOf6 != null ? Boolean.valueOf(numValueOf6.intValue() != 0) : null;
                        int i69 = iD51;
                        if (mveVarG04.isNull(i69)) {
                            i25 = i68;
                            i26 = i23;
                            numValueOf7 = null;
                        } else {
                            i25 = i68;
                            i26 = i23;
                            numValueOf7 = Integer.valueOf((int) mveVarG04.getLong(i69));
                        }
                        Boolean boolValueOf6 = numValueOf7 != null ? Boolean.valueOf(numValueOf7.intValue() != 0) : null;
                        int i70 = iD52;
                        if (mveVarG04.isNull(i70)) {
                            i27 = i69;
                            i28 = i25;
                            numValueOf8 = null;
                        } else {
                            i27 = i69;
                            i28 = i25;
                            numValueOf8 = Integer.valueOf((int) mveVarG04.getLong(i70));
                        }
                        Boolean boolValueOf7 = numValueOf8 != null ? Boolean.valueOf(numValueOf8.intValue() != 0) : null;
                        int i71 = iD53;
                        if (mveVarG04.isNull(i71)) {
                            i29 = i70;
                            i30 = i27;
                            numValueOf9 = null;
                        } else {
                            i29 = i70;
                            i30 = i27;
                            numValueOf9 = Integer.valueOf((int) mveVarG04.getLong(i71));
                        }
                        Boolean boolValueOf8 = numValueOf9 != null ? Boolean.valueOf(numValueOf9.intValue() != 0) : null;
                        int i72 = iD54;
                        if (mveVarG04.isNull(i72)) {
                            i31 = i71;
                            i32 = i29;
                            numValueOf10 = null;
                        } else {
                            i31 = i71;
                            i32 = i29;
                            numValueOf10 = Integer.valueOf((int) mveVarG04.getLong(i72));
                        }
                        Boolean boolValueOf9 = numValueOf10 != null ? Boolean.valueOf(numValueOf10.intValue() != 0) : null;
                        int i73 = iD55;
                        Long lValueOf2 = mveVarG04.isNull(i73) ? null : Long.valueOf(mveVarG04.getLong(i73));
                        int i74 = iD56;
                        Long lValueOf3 = mveVarG04.isNull(i74) ? null : Long.valueOf(mveVarG04.getLong(i74));
                        int i75 = iD37;
                        int i76 = iD57;
                        if (mveVarG04.isNull(i76)) {
                            i33 = i72;
                            i34 = i31;
                            fValueOf2 = null;
                        } else {
                            i33 = i72;
                            i34 = i31;
                            fValueOf2 = Float.valueOf((float) mveVarG04.getDouble(i76));
                        }
                        Integer numValueOf19 = mveVarG04.isNull(iD58) ? null : Integer.valueOf((int) mveVarG04.getLong(iD58));
                        int i77 = iD59;
                        if (mveVarG04.isNull(i77)) {
                            i35 = i73;
                            i36 = i74;
                            numValueOf11 = null;
                        } else {
                            i35 = i73;
                            i36 = i74;
                            numValueOf11 = Integer.valueOf((int) mveVarG04.getLong(i77));
                        }
                        Boolean boolValueOf10 = numValueOf11 != null ? Boolean.valueOf(numValueOf11.intValue() != 0) : null;
                        int i78 = iD60;
                        if (mveVarG04.isNull(i78)) {
                            i37 = i77;
                            i38 = i35;
                            numValueOf12 = null;
                        } else {
                            i37 = i77;
                            i38 = i35;
                            numValueOf12 = Integer.valueOf((int) mveVarG04.getLong(i78));
                        }
                        int i79 = iD61;
                        String strQ25 = mveVarG04.isNull(i79) ? null : mveVarG04.Q(i79);
                        int i80 = iD62;
                        List listP2 = ajf.p(mveVarG04.isNull(i80) ? null : mveVarG04.Q(i80));
                        iD61 = i79;
                        iD62 = i80;
                        boolean z = ((int) mveVarG04.getLong(iD63)) != 0;
                        boolean z2 = ((int) mveVarG04.getLong(iD64)) != 0;
                        int i81 = iD65;
                        if (mveVarG04.isNull(i81)) {
                            i39 = iD64;
                            i40 = iD63;
                            numValueOf13 = null;
                        } else {
                            i39 = iD64;
                            i40 = iD63;
                            numValueOf13 = Integer.valueOf((int) mveVarG04.getLong(i81));
                        }
                        Boolean boolValueOf11 = numValueOf13 != null ? Boolean.valueOf(numValueOf13.intValue() != 0) : null;
                        int i82 = iD66;
                        String strQ26 = mveVarG04.isNull(i82) ? null : mveVarG04.Q(i82);
                        int i83 = iD67;
                        if (mveVarG04.isNull(i83)) {
                            lValueOf = null;
                            i42 = i76;
                            i41 = i81;
                        } else {
                            lValueOf = Long.valueOf(mveVarG04.getLong(i83));
                            i41 = i81;
                            i42 = i76;
                        }
                        int i84 = iD68;
                        int i85 = i40;
                        int i86 = (int) mveVarG04.getLong(i84);
                        int i87 = iD69;
                        int i88 = (int) mveVarG04.getLong(i87);
                        int i89 = iD70;
                        if (mveVarG04.isNull(i89)) {
                            i43 = i86;
                            i44 = i87;
                            numValueOf14 = null;
                        } else {
                            i43 = i86;
                            i44 = i87;
                            numValueOf14 = Integer.valueOf((int) mveVarG04.getLong(i89));
                        }
                        arrayList3.add(new jyg(strQ16, strQ17, strQ18, strQ19, numValueOf3, strQ20, strQ21, strQ22, numValueOf18, strQ23, strQ24, numValueOf4, boolValueOf4, boolValueOf5, boolValueOf6, boolValueOf7, boolValueOf8, boolValueOf9, lValueOf2, lValueOf3, fValueOf2, numValueOf19, boolValueOf10, numValueOf12, strQ25, listP2, z, z2, boolValueOf11, strQ26, lValueOf, i43, i88, numValueOf14 != null ? Boolean.valueOf(numValueOf14.intValue() != 0) : null));
                        int i90 = i37;
                        iD42 = i20;
                        iD48 = i24;
                        iD50 = i28;
                        iD52 = i32;
                        iD54 = i33;
                        iD56 = i36;
                        iD59 = i90;
                        iD46 = i22;
                        iD49 = i26;
                        iD51 = i30;
                        iD53 = i34;
                        iD57 = i42;
                        iD66 = i82;
                        iD69 = i44;
                        iD70 = i89;
                        iD63 = i85;
                        iD68 = i84;
                        iD37 = i75;
                        iD55 = i38;
                        iD60 = i78;
                        iD64 = i39;
                        iD65 = i41;
                        iD38 = i17;
                        iD39 = i18;
                        iD67 = i83;
                    }
                    mveVarG04.close();
                    return arrayList3;
                } catch (Throwable th5) {
                    mveVarG04.close();
                    throw th5;
                }
        }
    }

    public /* synthetic */ xj(int i, String str, List list) {
        this.a = i;
        this.c = str;
        this.b = list;
    }

    public /* synthetic */ xj(String str, List list, zoc zocVar, int i) {
        this.a = i;
        this.c = str;
        this.b = list;
    }

    public /* synthetic */ xj(List list, String str) {
        this.a = 1;
        this.b = list;
        this.c = str;
    }
}
