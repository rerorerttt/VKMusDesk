package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Intent;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class df9 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ df9(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object c(Object obj) {
        uf9 lifecycle;
        utb utbVar = (utb) this.b;
        ig9 ig9Var = (ig9) this.c;
        utbVar.getClass();
        ig9Var.getClass();
        isb isbVar = utbVar.b;
        gz0 gz0Var = isbVar.r;
        if (!ig9Var.equals(isbVar.n)) {
            ig9 ig9Var2 = isbVar.n;
            if (ig9Var2 != null && (lifecycle = ig9Var2.getLifecycle()) != null) {
                lifecycle.c(gz0Var);
            }
            isbVar.n = ig9Var;
            ig9Var.getLifecycle().a(gz0Var);
        }
        return new gi(23);
    }

    private final Object d(Object obj) {
        Offer offer = (Offer) this.b;
        ncg ncgVar = (ncg) this.c;
        Intent intent = (Intent) obj;
        intent.getClass();
        intent.putExtra("EXTRA_OFFER", offer);
        intent.putExtra("EXTRA_TRIGGER", ncgVar.name());
        return pfh.a;
    }

    private final Object e(Object obj) {
        s17 s17Var = (s17) this.b;
        fyb fybVar = (fyb) this.c;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        s17Var.invoke(Integer.valueOf(fybVar.a), bool);
        return pfh.a;
    }

    private final Object i(Object obj) {
        s17 s17Var = (s17) this.b;
        h1c h1cVar = (h1c) this.c;
        Boolean bool = (Boolean) obj;
        bool.getClass();
        s17Var.invoke(Integer.valueOf(h1cVar.a), bool);
        return pfh.a;
    }

    private final Object j(Object obj) {
        i5c i5cVar = (i5c) this.b;
        fnc fncVar = (fnc) this.c;
        enc encVar = (enc) obj;
        boolean z = i5cVar.q;
        float f = i5cVar.o;
        if (z) {
            encVar.getClass();
            enc.l(encVar, fncVar, nyi.c(f, encVar), nyi.c(i5cVar.p, encVar));
        } else {
            encVar.getClass();
            encVar.g(fncVar, nyi.c(f, encVar), nyi.c(i5cVar.p, encVar), 0.0f);
        }
        return pfh.a;
    }

    private final Object k(Object obj) {
        l5c l5cVar = (l5c) this.b;
        fnc fncVar = (fnc) this.c;
        enc encVar = (enc) obj;
        long j = ((iz7) l5cVar.o.invoke(encVar)).a;
        if (l5cVar.p) {
            enc.m(encVar, fncVar, (int) (j >> 32), (int) (j & 4294967295L));
        } else {
            enc.o(encVar, fncVar, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
        }
        return pfh.a;
    }

    private final Object l(Object obj) {
        w56 w56Var = (w56) this.b;
        MediaQueueItem mediaQueueItem = (MediaQueueItem) this.c;
        br8 br8Var = (br8) obj;
        br8Var.getClass();
        w56Var.m.setValue(mediaQueueItem.i);
        w56Var.k.setValue(zf0.R(br8Var).M(br8Var, true));
        w56Var.l.setValue(new oh5(12.0f));
        return pfh.a;
    }

    private final Object m(Object obj) {
        qrc qrcVar = (qrc) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        qrcVar.E.t(hveVar, arrayList);
        return pfh.a;
    }

    private final Object n(Object obj) {
        qrc qrcVar = (qrc) this.b;
        List list = (List) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        return qrcVar.D.B(hveVar, list);
    }

    private final Object o(Object obj) {
        ltc ltcVar = (ltc) this.b;
        List list = (List) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        return ltcVar.D.B(hveVar, list);
    }

    private final Object p(Object obj) {
        ltc ltcVar = (ltc) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        ltcVar.E.t(hveVar, arrayList);
        return pfh.a;
    }

    private final Object q(Object obj) {
        rxc rxcVar = (rxc) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        rxcVar.N.t(hveVar, arrayList);
        return pfh.a;
    }

    private final Object r(Object obj) {
        rxc rxcVar = (rxc) this.b;
        c1d c1dVar = (c1d) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        return Long.valueOf(rxcVar.H.A(hveVar, c1dVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r32v0, types: [ryc] */
    private final Object s(Object obj) throws Exception {
        int i;
        Integer numValueOf;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        int i2;
        x2d x2dVar;
        String str = (String) this.b;
        rxc rxcVar = (rxc) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT * FROM playlist WHERE id = ?");
        try {
            mveVarG0.B(1, str);
            int iD = bi2.D(mveVarG0, "id");
            int iD2 = bi2.D(mveVarG0, "tracks_count");
            int iD3 = bi2.D(mveVarG0, "images150");
            int iD4 = bi2.D(mveVarG0, "is_collaborative");
            int iD5 = bi2.D(mveVarG0, "images300");
            int iD6 = bi2.D(mveVarG0, "users_count");
            int iD7 = bi2.D(mveVarG0, SessionParameter.DURATION);
            int iD8 = bi2.D(mveVarG0, "is_featured");
            int iD9 = bi2.D(mveVarG0, "is_public");
            int iD10 = bi2.D(mveVarG0, "description");
            int iD11 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
            int iD12 = bi2.D(mveVarG0, "updated_at");
            int iD13 = bi2.D(mveVarG0, "owner_id");
            int iD14 = bi2.D(mveVarG0, "images");
            int iD15 = bi2.D(mveVarG0, "created_at");
            int iD16 = bi2.D(mveVarG0, "public_at");
            int iD17 = bi2.D(mveVarG0, "is_published");
            int iD18 = bi2.D(mveVarG0, "published_from");
            int iD19 = bi2.D(mveVarG0, "published_to");
            int iD20 = bi2.D(mveVarG0, "timestamp_position");
            int iD21 = bi2.D(mveVarG0, "position");
            int iD22 = bi2.D(mveVarG0, "stores");
            int iD23 = bi2.D(mveVarG0, "image_rectangle");
            int iD24 = bi2.D(mveVarG0, "image_rectangle_mini");
            int iD25 = bi2.D(mveVarG0, "subscribed_by_user");
            int iD26 = bi2.D(mveVarG0, "owned_by_user");
            int iD27 = bi2.D(mveVarG0, "image_square_thumbnail");
            int iD28 = bi2.D(mveVarG0, "image_square_medium");
            int iD29 = bi2.D(mveVarG0, "image_square_full");
            if (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(iD);
                if (mveVarG0.isNull(iD2)) {
                    i = iD29;
                    numValueOf = null;
                } else {
                    i = iD29;
                    numValueOf = Integer.valueOf((int) mveVarG0.getLong(iD2));
                }
                String strQ2 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                lr9 lr9Var = rxcVar.E;
                List listJ = lr9.j(strQ2);
                Integer numValueOf2 = mveVarG0.isNull(iD4) ? null : Integer.valueOf((int) mveVarG0.getLong(iD4));
                if (numValueOf2 != null) {
                    boolValueOf = Boolean.valueOf(numValueOf2.intValue() != 0);
                } else {
                    boolValueOf = null;
                }
                List listJ2 = lr9.j(mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5));
                Integer numValueOf3 = mveVarG0.isNull(iD6) ? null : Integer.valueOf((int) mveVarG0.getLong(iD6));
                Long lValueOf = mveVarG0.isNull(iD7) ? null : Long.valueOf(mveVarG0.getLong(iD7));
                Integer numValueOf4 = mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8));
                if (numValueOf4 != null) {
                    boolValueOf2 = Boolean.valueOf(numValueOf4.intValue() != 0);
                } else {
                    boolValueOf2 = null;
                }
                Integer numValueOf5 = mveVarG0.isNull(iD9) ? null : Integer.valueOf((int) mveVarG0.getLong(iD9));
                if (numValueOf5 != null) {
                    boolValueOf3 = Boolean.valueOf(numValueOf5.intValue() != 0);
                } else {
                    boolValueOf3 = null;
                }
                String strQ3 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                String strQ4 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                Long lValueOf2 = mveVarG0.isNull(iD12) ? null : Long.valueOf(mveVarG0.getLong(iD12));
                String strQ5 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                List listJ3 = lr9.j(mveVarG0.isNull(iD14) ? null : mveVarG0.Q(iD14));
                Long lValueOf3 = mveVarG0.isNull(iD15) ? null : Long.valueOf(mveVarG0.getLong(iD15));
                Long lValueOf4 = mveVarG0.isNull(iD16) ? null : Long.valueOf(mveVarG0.getLong(iD16));
                Integer numValueOf6 = mveVarG0.isNull(iD17) ? null : Integer.valueOf((int) mveVarG0.getLong(iD17));
                if (numValueOf6 != null) {
                    boolValueOf4 = Boolean.valueOf(numValueOf6.intValue() != 0);
                } else {
                    boolValueOf4 = null;
                }
                Long lValueOf5 = mveVarG0.isNull(iD18) ? null : Long.valueOf(mveVarG0.getLong(iD18));
                Long lValueOf6 = mveVarG0.isNull(iD19) ? null : Long.valueOf(mveVarG0.getLong(iD19));
                Long lValueOf7 = mveVarG0.isNull(iD20) ? null : Long.valueOf(mveVarG0.getLong(iD20));
                Integer numValueOf7 = mveVarG0.isNull(iD21) ? null : Integer.valueOf((int) mveVarG0.getLong(iD21));
                List listJ4 = lr9.j(mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22));
                List listJ5 = lr9.j(mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23));
                List listJ6 = lr9.j(mveVarG0.isNull(iD24) ? null : mveVarG0.Q(iD24));
                boolean z = ((int) mveVarG0.getLong(iD25)) != 0;
                boolean z2 = ((int) mveVarG0.getLong(iD26)) != 0;
                if (mveVarG0.isNull(iD27)) {
                    i2 = iD28;
                    if (mveVarG0.isNull(i2) && mveVarG0.isNull(i)) {
                        x2dVar = null;
                    }
                    rycVar = new ryc(strQ, numValueOf, listJ, boolValueOf, listJ2, numValueOf3, lValueOf, boolValueOf2, boolValueOf3, strQ3, strQ4, lValueOf2, strQ5, listJ3, lValueOf3, lValueOf4, boolValueOf4, lValueOf5, lValueOf6, lValueOf7, numValueOf7, listJ4, listJ5, listJ6, x2dVar, z, z2);
                } else {
                    i2 = iD28;
                }
                x2dVar = new x2d(mveVarG0.isNull(iD27) ? null : mveVarG0.Q(iD27), mveVarG0.isNull(i2) ? null : mveVarG0.Q(i2), mveVarG0.isNull(i) ? null : mveVarG0.Q(i));
                rycVar = new ryc(strQ, numValueOf, listJ, boolValueOf, listJ2, numValueOf3, lValueOf, boolValueOf2, boolValueOf3, strQ3, strQ4, lValueOf2, strQ5, listJ3, lValueOf3, lValueOf4, boolValueOf4, lValueOf5, lValueOf6, lValueOf7, numValueOf7, listJ4, listJ5, listJ6, x2dVar, z, z2);
            }
            mveVarG0.close();
            return rycVar;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object t(Object obj) {
        rxc rxcVar = (rxc) this.b;
        hve hveVar = (hve) this.c;
        ou0 ou0Var = (ou0) obj;
        ou0Var.getClass();
        rxcVar.X(hveVar, ou0Var);
        return pfh.a;
    }

    private final Object u(Object obj) {
        r3d r3dVar = (r3d) this.b;
        List list = (List) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        return r3dVar.D.B(hveVar, list);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05ff  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0603 A[Catch: all -> 0x0306, TryCatch #0 {all -> 0x0306, blocks: (B:88:0x01ab, B:89:0x02b9, B:91:0x02bf, B:95:0x02e3, B:100:0x02f6, B:104:0x02ff, B:108:0x030d, B:112:0x031c, B:116:0x032b, B:120:0x033f, B:125:0x0352, B:129:0x035b, B:131:0x0364, B:136:0x0377, B:140:0x0380, B:142:0x0389, B:147:0x039c, B:151:0x03a5, B:153:0x03ae, B:158:0x03c1, B:162:0x03ca, B:164:0x03d3, B:169:0x03eb, B:174:0x0407, B:179:0x041b, B:184:0x0436, B:188:0x043f, B:191:0x044b, B:196:0x0462, B:200:0x046b, B:203:0x0477, B:208:0x048e, B:212:0x0497, B:215:0x04a3, B:220:0x04b5, B:225:0x04c9, B:230:0x04dd, B:235:0x04f1, B:240:0x050d, B:245:0x0521, B:250:0x0540, B:255:0x0553, B:260:0x056d, B:265:0x0581, B:270:0x05a2, B:274:0x05ae, B:276:0x05bd, B:278:0x05c7, B:280:0x05d1, B:287:0x05f9, B:291:0x060b, B:295:0x061d, B:299:0x062f, B:303:0x063b, B:298:0x0627, B:294:0x0615, B:290:0x0603, B:269:0x0592, B:264:0x057a, B:259:0x0566, B:254:0x054e, B:249:0x0530, B:244:0x051a, B:239:0x0506, B:234:0x04ea, B:229:0x04d6, B:224:0x04c2, B:219:0x04ae, B:206:0x0481, B:194:0x0455, B:182:0x0427, B:178:0x0414, B:173:0x0400, B:168:0x03e4, B:156:0x03b6, B:145:0x0391, B:134:0x036c, B:123:0x0347, B:119:0x0334, B:115:0x0325, B:111:0x0316, B:98:0x02eb, B:94:0x02d4), top: B:528:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0615 A[Catch: all -> 0x0306, TryCatch #0 {all -> 0x0306, blocks: (B:88:0x01ab, B:89:0x02b9, B:91:0x02bf, B:95:0x02e3, B:100:0x02f6, B:104:0x02ff, B:108:0x030d, B:112:0x031c, B:116:0x032b, B:120:0x033f, B:125:0x0352, B:129:0x035b, B:131:0x0364, B:136:0x0377, B:140:0x0380, B:142:0x0389, B:147:0x039c, B:151:0x03a5, B:153:0x03ae, B:158:0x03c1, B:162:0x03ca, B:164:0x03d3, B:169:0x03eb, B:174:0x0407, B:179:0x041b, B:184:0x0436, B:188:0x043f, B:191:0x044b, B:196:0x0462, B:200:0x046b, B:203:0x0477, B:208:0x048e, B:212:0x0497, B:215:0x04a3, B:220:0x04b5, B:225:0x04c9, B:230:0x04dd, B:235:0x04f1, B:240:0x050d, B:245:0x0521, B:250:0x0540, B:255:0x0553, B:260:0x056d, B:265:0x0581, B:270:0x05a2, B:274:0x05ae, B:276:0x05bd, B:278:0x05c7, B:280:0x05d1, B:287:0x05f9, B:291:0x060b, B:295:0x061d, B:299:0x062f, B:303:0x063b, B:298:0x0627, B:294:0x0615, B:290:0x0603, B:269:0x0592, B:264:0x057a, B:259:0x0566, B:254:0x054e, B:249:0x0530, B:244:0x051a, B:239:0x0506, B:234:0x04ea, B:229:0x04d6, B:224:0x04c2, B:219:0x04ae, B:206:0x0481, B:194:0x0455, B:182:0x0427, B:178:0x0414, B:173:0x0400, B:168:0x03e4, B:156:0x03b6, B:145:0x0391, B:134:0x036c, B:123:0x0347, B:119:0x0334, B:115:0x0325, B:111:0x0316, B:98:0x02eb, B:94:0x02d4), top: B:528:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0627 A[Catch: all -> 0x0306, TryCatch #0 {all -> 0x0306, blocks: (B:88:0x01ab, B:89:0x02b9, B:91:0x02bf, B:95:0x02e3, B:100:0x02f6, B:104:0x02ff, B:108:0x030d, B:112:0x031c, B:116:0x032b, B:120:0x033f, B:125:0x0352, B:129:0x035b, B:131:0x0364, B:136:0x0377, B:140:0x0380, B:142:0x0389, B:147:0x039c, B:151:0x03a5, B:153:0x03ae, B:158:0x03c1, B:162:0x03ca, B:164:0x03d3, B:169:0x03eb, B:174:0x0407, B:179:0x041b, B:184:0x0436, B:188:0x043f, B:191:0x044b, B:196:0x0462, B:200:0x046b, B:203:0x0477, B:208:0x048e, B:212:0x0497, B:215:0x04a3, B:220:0x04b5, B:225:0x04c9, B:230:0x04dd, B:235:0x04f1, B:240:0x050d, B:245:0x0521, B:250:0x0540, B:255:0x0553, B:260:0x056d, B:265:0x0581, B:270:0x05a2, B:274:0x05ae, B:276:0x05bd, B:278:0x05c7, B:280:0x05d1, B:287:0x05f9, B:291:0x060b, B:295:0x061d, B:299:0x062f, B:303:0x063b, B:298:0x0627, B:294:0x0615, B:290:0x0603, B:269:0x0592, B:264:0x057a, B:259:0x0566, B:254:0x054e, B:249:0x0530, B:244:0x051a, B:239:0x0506, B:234:0x04ea, B:229:0x04d6, B:224:0x04c2, B:219:0x04ae, B:206:0x0481, B:194:0x0455, B:182:0x0427, B:178:0x0414, B:173:0x0400, B:168:0x03e4, B:156:0x03b6, B:145:0x0391, B:134:0x036c, B:123:0x0347, B:119:0x0334, B:115:0x0325, B:111:0x0316, B:98:0x02eb, B:94:0x02d4), top: B:528:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0635  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x063b A[Catch: all -> 0x0306, TRY_LEAVE, TryCatch #0 {all -> 0x0306, blocks: (B:88:0x01ab, B:89:0x02b9, B:91:0x02bf, B:95:0x02e3, B:100:0x02f6, B:104:0x02ff, B:108:0x030d, B:112:0x031c, B:116:0x032b, B:120:0x033f, B:125:0x0352, B:129:0x035b, B:131:0x0364, B:136:0x0377, B:140:0x0380, B:142:0x0389, B:147:0x039c, B:151:0x03a5, B:153:0x03ae, B:158:0x03c1, B:162:0x03ca, B:164:0x03d3, B:169:0x03eb, B:174:0x0407, B:179:0x041b, B:184:0x0436, B:188:0x043f, B:191:0x044b, B:196:0x0462, B:200:0x046b, B:203:0x0477, B:208:0x048e, B:212:0x0497, B:215:0x04a3, B:220:0x04b5, B:225:0x04c9, B:230:0x04dd, B:235:0x04f1, B:240:0x050d, B:245:0x0521, B:250:0x0540, B:255:0x0553, B:260:0x056d, B:265:0x0581, B:270:0x05a2, B:274:0x05ae, B:276:0x05bd, B:278:0x05c7, B:280:0x05d1, B:287:0x05f9, B:291:0x060b, B:295:0x061d, B:299:0x062f, B:303:0x063b, B:298:0x0627, B:294:0x0615, B:290:0x0603, B:269:0x0592, B:264:0x057a, B:259:0x0566, B:254:0x054e, B:249:0x0530, B:244:0x051a, B:239:0x0506, B:234:0x04ea, B:229:0x04d6, B:224:0x04c2, B:219:0x04ae, B:206:0x0481, B:194:0x0455, B:182:0x0427, B:178:0x0414, B:173:0x0400, B:168:0x03e4, B:156:0x03b6, B:145:0x0391, B:134:0x036c, B:123:0x0347, B:119:0x0334, B:115:0x0325, B:111:0x0316, B:98:0x02eb, B:94:0x02d4), top: B:528:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x0abd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0136  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        Long l;
        String strW;
        Character chZ0;
        Character chZ02;
        Character chZ03;
        Character chZ04;
        Character chZ05;
        Character chZ06;
        Character chZ07;
        Character chZ08;
        ReleaseDatesDomain releaseDatesDomain;
        Long l2;
        Long l3;
        AlbumDomain albumDomain;
        String str;
        Character chZ09;
        String str2;
        Character chZ010;
        String str3;
        Character chZ011;
        String str4;
        Character chZ012;
        String str5;
        Character chZ013;
        String str6;
        Character chZ014;
        LabelDomain labelDomain;
        String str7;
        Character chZ015;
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
        Integer numValueOf4;
        int i7;
        int i8;
        Float fValueOf;
        int i9;
        int i10;
        Integer numValueOf5;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        fl flVar;
        String strQ;
        String strQ2;
        String strQ3;
        String strQ4;
        int i20 = this.a;
        int i21 = 2;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i20) {
            case 0:
                yb9 yb9Var = (yb9) obj2;
                s69 s69Var = (s69) ae3.w0(((Integer) obj).intValue(), ((jx8) obj3).c().c);
                if (s69Var != null) {
                    switch (yb9Var.ordinal()) {
                        case 0:
                        case 1:
                        case 9:
                            if (s69Var instanceof r69) {
                                Long l4 = ((r69) s69Var).a.c.z;
                                if (l4 != null) {
                                    long jLongValue = l4.longValue();
                                    Calendar calendar = Calendar.getInstance();
                                    calendar.setTimeInMillis(jLongValue * 1000);
                                    Date time = calendar.getTime();
                                    time.getClass();
                                    strW = b43.w(time);
                                } else {
                                    strW = null;
                                }
                                if (strW != null) {
                                    iee ieeVar = g8g.a;
                                    String strNormalize = Normalizer.normalize(strW, Normalizer.Form.NFD);
                                    strNormalize.getClass();
                                    Pattern patternCompile = Pattern.compile("\\p{InCombiningDiacriticalMarks}+");
                                    patternCompile.getClass();
                                    String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
                                    strReplaceAll.getClass();
                                    String upperCase = strReplaceAll.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    return upperCase;
                                }
                            } else if (s69Var instanceof g69) {
                                Long l5 = ((g69) s69Var).a.f.v;
                                if (l5 != null) {
                                    long jLongValue2 = l5.longValue();
                                    Calendar calendar2 = Calendar.getInstance();
                                    calendar2.setTimeInMillis(jLongValue2 * 1000);
                                    Date time2 = calendar2.getTime();
                                    time2.getClass();
                                    strW = b43.w(time2);
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof h69) {
                                Long l6 = ((h69) s69Var).a.c.p;
                                if (l6 != null) {
                                    long jLongValue3 = l6.longValue();
                                    Calendar calendar3 = Calendar.getInstance();
                                    calendar3.setTimeInMillis(jLongValue3 * 1000);
                                    Date time3 = calendar3.getTime();
                                    time3.getClass();
                                    strW = b43.w(time3);
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof p69) {
                                Long l7 = ((p69) s69Var).a.c.o;
                                if (l7 != null) {
                                    long jLongValue4 = l7.longValue();
                                    Calendar calendar4 = Calendar.getInstance();
                                    calendar4.setTimeInMillis(jLongValue4 * 1000);
                                    Date time4 = calendar4.getTime();
                                    time4.getClass();
                                    strW = b43.w(time4);
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof j69) {
                                Long l8 = ((j69) s69Var).a.c.n;
                                if (l8 != null) {
                                    long jLongValue5 = l8.longValue();
                                    Calendar calendar5 = Calendar.getInstance();
                                    calendar5.setTimeInMillis(jLongValue5 * 1000);
                                    Date time5 = calendar5.getTime();
                                    time5.getClass();
                                    strW = b43.w(time5);
                                }
                                if (strW != null) {
                                }
                            } else {
                                if ((s69Var instanceof m69) && (l = ((m69) s69Var).a.c.n) != null) {
                                    long jLongValue6 = l.longValue();
                                    Calendar calendar6 = Calendar.getInstance();
                                    calendar6.setTimeInMillis(jLongValue6 * 1000);
                                    Date time6 = calendar6.getTime();
                                    time6.getClass();
                                    strW = b43.w(time6);
                                }
                                if (strW != null) {
                                }
                            }
                            break;
                        case 2:
                            if (s69Var instanceof i69) {
                                String str8 = ((i69) s69Var).a.c.g;
                                if (str8 != null && (chZ08 = o8g.z0(str8)) != null) {
                                    strW = String.valueOf(chZ08.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof n69) {
                                String str9 = ((n69) s69Var).a.c.d;
                                if (str9 != null && (chZ07 = o8g.z0(str9)) != null) {
                                    strW = String.valueOf(chZ07.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof r69) {
                                String str10 = ((r69) s69Var).a.c.c;
                                if (str10 != null && (chZ06 = o8g.z0(str10)) != null) {
                                    strW = String.valueOf(chZ06.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof g69) {
                                String str11 = ((g69) s69Var).a.f.b;
                                if (str11 != null && (chZ05 = o8g.z0(str11)) != null) {
                                    strW = String.valueOf(chZ05.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof h69) {
                                String str12 = ((h69) s69Var).a.c.g;
                                if (str12 != null && (chZ04 = o8g.z0(str12)) != null) {
                                    strW = String.valueOf(chZ04.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof p69) {
                                String str13 = ((p69) s69Var).a.c.k;
                                if (str13 != null && (chZ03 = o8g.z0(str13)) != null) {
                                    strW = String.valueOf(chZ03.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof j69) {
                                String str14 = ((j69) s69Var).a.c.f;
                                if (str14 != null && (chZ02 = o8g.z0(str14)) != null) {
                                    strW = String.valueOf(chZ02.charValue());
                                }
                                if (strW != null) {
                                }
                            } else {
                                if (s69Var instanceof m69) {
                                    String str15 = ((m69) s69Var).a.c.d;
                                    if (str15 != null && (chZ0 = o8g.z0(str15)) != null) {
                                        strW = String.valueOf(chZ0.charValue());
                                    }
                                    if (strW != null) {
                                    }
                                } else if (!s69Var.equals(k69.a) && !(s69Var instanceof l69) && !s69Var.equals(o69.a) && !(s69Var instanceof q69)) {
                                    mi2.f();
                                    break;
                                }
                                strW = null;
                                if (strW != null) {
                                }
                            }
                            break;
                        case 3:
                            if (s69Var instanceof r69) {
                                ReleaseDatesDomain releaseDatesDomain2 = ((r69) s69Var).a.c.j;
                                if (releaseDatesDomain2 != null && (l3 = releaseDatesDomain2.d) != null) {
                                    strW = b43.w(rbj.M(l3.longValue()));
                                }
                                if (strW != null) {
                                }
                            } else {
                                if ((s69Var instanceof g69) && (releaseDatesDomain = ((g69) s69Var).a.f.l) != null && (l2 = releaseDatesDomain.d) != null) {
                                    strW = b43.w(rbj.M(l2.longValue()));
                                }
                                if (strW != null) {
                                }
                            }
                            break;
                        case 4:
                            if ((s69Var instanceof r69) && (albumDomain = ((r69) s69Var).a.c.y) != null && (str = albumDomain.b) != null && (chZ09 = o8g.z0(str)) != null) {
                                strW = String.valueOf(chZ09.charValue());
                            }
                            if (strW != null) {
                            }
                            break;
                        case 5:
                            if (s69Var instanceof r69) {
                                TrackDomain trackDomain = ((r69) s69Var).a.c;
                                ArtistDomain artistDomain = trackDomain.x;
                                if (artistDomain == null || (str4 = artistDomain.g) == null) {
                                    ArtistDomain artistDomain2 = trackDomain.w;
                                    str4 = artistDomain2 != null ? artistDomain2.g : null;
                                }
                                if (str4 != null && (chZ012 = o8g.z0(str4)) != null) {
                                    strW = String.valueOf(chZ012.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof g69) {
                                AlbumDomain albumDomain2 = ((g69) s69Var).a.f;
                                ArtistDomain artistDomain3 = albumDomain2.M;
                                if (artistDomain3 == null || (str3 = artistDomain3.g) == null) {
                                    ArtistDomain artistDomain4 = albumDomain2.P;
                                    str3 = artistDomain4 != null ? artistDomain4.g : null;
                                }
                                if (str3 != null && (chZ011 = o8g.z0(str3)) != null) {
                                    strW = String.valueOf(chZ011.charValue());
                                }
                                if (strW != null) {
                                }
                            } else {
                                if ((s69Var instanceof i69) && (str2 = ((i69) s69Var).a.c.g) != null && (chZ010 = o8g.z0(str2)) != null) {
                                    strW = String.valueOf(chZ010.charValue());
                                }
                                if (strW != null) {
                                }
                            }
                            break;
                        case 6:
                            if (s69Var instanceof r69) {
                                AlbumDomain albumDomain3 = ((r69) s69Var).a.c.y;
                                if (albumDomain3 != null && (labelDomain = albumDomain3.Q) != null && (str7 = labelDomain.d) != null && (chZ015 = o8g.z0(str7)) != null) {
                                    strW = String.valueOf(chZ015.charValue());
                                }
                                if (strW != null) {
                                }
                            } else if (s69Var instanceof g69) {
                                LabelDomain labelDomain2 = ((g69) s69Var).a.f.Q;
                                if (labelDomain2 != null && (str6 = labelDomain2.d) != null && (chZ014 = o8g.z0(str6)) != null) {
                                    strW = String.valueOf(chZ014.charValue());
                                }
                                if (strW != null) {
                                }
                            } else {
                                if ((s69Var instanceof n69) && (str5 = ((n69) s69Var).a.c.d) != null && (chZ013 = o8g.z0(str5)) != null) {
                                    strW = String.valueOf(chZ013.charValue());
                                }
                                if (strW != null) {
                                }
                            }
                            break;
                        case 7:
                        case 8:
                        case 10:
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            break;
                        default:
                            mi2.f();
                            break;
                    }
                }
                return null;
            case 1:
                enc encVar = (enc) obj;
                ArrayList arrayListG = daa.g((List) obj3, (c17) ((lj0) obj2).b);
                if (arrayListG != null) {
                    int size = arrayListG.size();
                    for (int i22 = 0; i22 < size; i22++) {
                        qgc qgcVar = (qgc) arrayListG.get(i22);
                        fnc fncVar = (fnc) qgcVar.a;
                        c17 c17Var = (c17) qgcVar.b;
                        enc.k(encVar, fncVar, c17Var != null ? ((iz7) c17Var.invoke()).a : 0L);
                    }
                }
                return pfhVar;
            case 2:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ArrayList arrayList = ((qf6) ((rf6) obj3)).c;
                ow8Var.C(arrayList.size(), new ml(24, new ff6(16), arrayList), new wk(13, arrayList), new ck3(new r33(arrayList, (e17) obj2, i21), 2039820996, true));
                return pfhVar;
            case 3:
                my0 my0Var = (my0) obj;
                my0Var.getClass();
                vue vueVar = (vue) ((tpb) obj2).getValue();
                vueVar.getClass();
                return ((g6a) obj3).H0.a(my0Var, vueVar, new js9(4));
            case 4:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                ((asa) obj3).d.y(hveVar, (List) obj2);
                return pfhVar;
            case 5:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                ((g4b) obj3).l.t(hveVar2, (ArrayList) obj2);
                return pfhVar;
            case 6:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                return ((jfb) obj3).D.B(hveVar3, (List) obj2);
            case 7:
                String str16 = (String) obj3;
                jfb jfbVar = (jfb) obj2;
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mve mveVarG0 = hveVar4.g0("\n        \n            \n            SELECT t.id AS track_id, t.isrc AS track_isrc, t.track_number AS track_number,  \n            t.parental_warning AS parental_warning,\n            t.title as track_title, t.version AS version, t.duration AS duration, t.streamable AS streamable, \n            t.sampleable as sampleable, t.hires AS hires, t.hires_streamable AS hires_streamable,\n            art.id AS track_artist_id, art.name track_artist_name,\n            t.album_id AS track_album_id, a.title AS track_album_title, a.version AS track_album_version,\n            a.parental_warning as track_album_parental_warning, a.hires AS track_album_hires, \n            a.hires_streamable AS track_album_hires_streamable, \n            a.label_id AS album_label_id, l.name AS album_label_name, l.slug AS album_label_slug, g.*,\n            a.release_date_original AS album_release_date_original,\n            a.thumbnail, a.back, a.small, a.large\n        \n            \n            FROM track AS t\n            INNER JOIN album AS a ON a.id = t.album_id\n            INNER JOIN artist AS art ON (art.id = a.artist_id AND t.performer_id IS NULL) OR art.id = t.performer_id\n            INNER JOIN genre AS g ON g.id = a.genre_id\n            INNER JOIN label AS l ON l.id = a.label_id\n        \n        \n        INNER JOIN mix_track_join AS d ON d.track_id = t.id\n        WHERE d.mix_type = ?\n        ORDER BY d.position ASC\n    ");
                try {
                    mveVarG0.B(1, str16);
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
                    jfb jfbVar2 = jfbVar;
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
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ5 = mveVarG0.Q(iD);
                        String strQ6 = mveVarG0.Q(iD2);
                        if (mveVarG0.isNull(iD3)) {
                            i = iD14;
                            i2 = iD13;
                            numValueOf = null;
                        } else {
                            i = iD14;
                            i2 = iD13;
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
                        int i23 = i2;
                        String strQ10 = mveVarG0.isNull(i23) ? null : mveVarG0.Q(i23);
                        int i24 = i;
                        String strQ11 = mveVarG0.Q(i24);
                        int i25 = iD;
                        int i26 = iD15;
                        String strQ12 = mveVarG0.isNull(i26) ? null : mveVarG0.Q(i26);
                        iD15 = i26;
                        int i27 = iD16;
                        String strQ13 = mveVarG0.isNull(i27) ? null : mveVarG0.Q(i27);
                        iD16 = i27;
                        int i28 = iD17;
                        if (mveVarG0.isNull(i28)) {
                            i3 = iD2;
                            i4 = iD3;
                            numValueOf2 = null;
                        } else {
                            i3 = iD2;
                            i4 = iD3;
                            numValueOf2 = Integer.valueOf((int) mveVarG0.getLong(i28));
                        }
                        Boolean boolValueOf6 = numValueOf2 != null ? Boolean.valueOf(numValueOf2.intValue() != 0) : null;
                        int i29 = iD18;
                        if (mveVarG0.isNull(i29)) {
                            i5 = iD12;
                            numValueOf3 = null;
                        } else {
                            i5 = iD12;
                            numValueOf3 = Integer.valueOf((int) mveVarG0.getLong(i29));
                        }
                        Boolean boolValueOf7 = numValueOf3 != null ? Boolean.valueOf(numValueOf3.intValue() != 0) : null;
                        int i30 = iD19;
                        if (mveVarG0.isNull(i30)) {
                            i6 = i23;
                            numValueOf4 = null;
                        } else {
                            i6 = i23;
                            numValueOf4 = Integer.valueOf((int) mveVarG0.getLong(i30));
                        }
                        Boolean boolValueOf8 = numValueOf4 != null ? Boolean.valueOf(numValueOf4.intValue() != 0) : null;
                        int i31 = iD20;
                        String strQ14 = mveVarG0.isNull(i31) ? null : mveVarG0.Q(i31);
                        int i32 = iD21;
                        String strQ15 = mveVarG0.isNull(i32) ? null : mveVarG0.Q(i32);
                        int i33 = iD22;
                        String strQ16 = mveVarG0.isNull(i33) ? null : mveVarG0.Q(i33);
                        iD22 = i33;
                        int i34 = iD32;
                        String strQ17 = mveVarG0.isNull(i34) ? null : mveVarG0.Q(i34);
                        iD32 = i34;
                        int i35 = iD23;
                        String strQ18 = mveVarG0.Q(i35);
                        iD23 = i35;
                        int i36 = iD24;
                        String strQ19 = mveVarG0.isNull(i36) ? null : mveVarG0.Q(i36);
                        iD24 = i36;
                        int i37 = iD25;
                        String strQ20 = mveVarG0.isNull(i37) ? null : mveVarG0.Q(i37);
                        iD25 = i37;
                        int i38 = iD26;
                        if (mveVarG0.isNull(i38)) {
                            i7 = i29;
                            i8 = i30;
                            fValueOf = null;
                        } else {
                            i7 = i29;
                            i8 = i30;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(i38));
                        }
                        int i39 = iD27;
                        String strQ21 = mveVarG0.isNull(i39) ? null : mveVarG0.Q(i39);
                        jfb jfbVar3 = jfbVar2;
                        if7 if7Var = jfbVar3.G;
                        List listP = if7.p(strQ21);
                        int i40 = iD28;
                        String strQ22 = mveVarG0.isNull(i40) ? null : mveVarG0.Q(i40);
                        int i41 = iD29;
                        String strQ23 = mveVarG0.isNull(i41) ? null : mveVarG0.Q(i41);
                        int i42 = iD30;
                        if (mveVarG0.isNull(i42)) {
                            i9 = i40;
                            i10 = i41;
                            numValueOf5 = null;
                        } else {
                            i9 = i40;
                            i10 = i41;
                            numValueOf5 = Integer.valueOf((int) mveVarG0.getLong(i42));
                        }
                        int i43 = iD31;
                        h57 h57Var = new h57(strQ18, strQ19, strQ20, fValueOf, listP, strQ22, strQ23, numValueOf5, ((int) mveVarG0.getLong(i43)) != 0);
                        int i44 = iD33;
                        try {
                            if (mveVarG0.isNull(i44)) {
                                i11 = i42;
                                i12 = iD34;
                                if (mveVarG0.isNull(i12)) {
                                    i13 = i43;
                                    i14 = iD35;
                                    if (mveVarG0.isNull(i14)) {
                                        i15 = i32;
                                        i16 = iD36;
                                        if (mveVarG0.isNull(i16)) {
                                            i18 = i12;
                                            mveVar = mveVarG0;
                                            i17 = i14;
                                            i19 = i44;
                                            iD36 = i16;
                                            flVar = null;
                                            yg9 yg9Var = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                            yg9Var.A = h57Var;
                                            arrayList2.add(yg9Var);
                                            iD14 = i24;
                                            iD2 = i3;
                                            iD12 = i5;
                                            iD13 = i6;
                                            iD17 = i28;
                                            iD18 = i7;
                                            iD19 = i8;
                                            iD26 = i38;
                                            iD20 = i31;
                                            iD31 = i13;
                                            iD21 = i15;
                                            iD = i25;
                                            iD3 = i4;
                                            iD34 = i18;
                                            iD35 = i17;
                                            mveVarG0 = mveVar;
                                            iD27 = i39;
                                            jfbVar2 = jfbVar3;
                                            iD28 = i9;
                                            iD29 = i10;
                                            iD30 = i11;
                                            iD33 = i19;
                                        }
                                    }
                                    if (mveVarG0.isNull(i44)) {
                                        i19 = i44;
                                        strQ = null;
                                    } else {
                                        i19 = i44;
                                        strQ = mveVarG0.Q(i44);
                                    }
                                    if (mveVarG0.isNull(i12)) {
                                        i18 = i12;
                                        strQ2 = null;
                                    } else {
                                        i18 = i12;
                                        strQ2 = mveVarG0.Q(i12);
                                    }
                                    if (mveVarG0.isNull(i14)) {
                                        i17 = i14;
                                        strQ3 = null;
                                    } else {
                                        i17 = i14;
                                        strQ3 = mveVarG0.Q(i14);
                                    }
                                    if (mveVarG0.isNull(i16)) {
                                        mveVar = mveVarG0;
                                        strQ4 = null;
                                    } else {
                                        mveVar = mveVarG0;
                                        strQ4 = mveVarG0.Q(i16);
                                    }
                                    iD36 = i16;
                                    flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                    yg9 yg9Var2 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                    yg9Var2.A = h57Var;
                                    arrayList2.add(yg9Var2);
                                    iD14 = i24;
                                    iD2 = i3;
                                    iD12 = i5;
                                    iD13 = i6;
                                    iD17 = i28;
                                    iD18 = i7;
                                    iD19 = i8;
                                    iD26 = i38;
                                    iD20 = i31;
                                    iD31 = i13;
                                    iD21 = i15;
                                    iD = i25;
                                    iD3 = i4;
                                    iD34 = i18;
                                    iD35 = i17;
                                    mveVarG0 = mveVar;
                                    iD27 = i39;
                                    jfbVar2 = jfbVar3;
                                    iD28 = i9;
                                    iD29 = i10;
                                    iD30 = i11;
                                    iD33 = i19;
                                }
                                i15 = i32;
                                i16 = iD36;
                                if (mveVarG0.isNull(i44)) {
                                }
                                if (mveVarG0.isNull(i12)) {
                                }
                                if (mveVarG0.isNull(i14)) {
                                }
                                if (mveVarG0.isNull(i16)) {
                                }
                                iD36 = i16;
                                flVar = new fl(strQ, strQ2, strQ3, strQ4);
                                yg9 yg9Var22 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                                yg9Var22.A = h57Var;
                                arrayList2.add(yg9Var22);
                                iD14 = i24;
                                iD2 = i3;
                                iD12 = i5;
                                iD13 = i6;
                                iD17 = i28;
                                iD18 = i7;
                                iD19 = i8;
                                iD26 = i38;
                                iD20 = i31;
                                iD31 = i13;
                                iD21 = i15;
                                iD = i25;
                                iD3 = i4;
                                iD34 = i18;
                                iD35 = i17;
                                mveVarG0 = mveVar;
                                iD27 = i39;
                                jfbVar2 = jfbVar3;
                                iD28 = i9;
                                iD29 = i10;
                                iD30 = i11;
                                iD33 = i19;
                            } else {
                                i11 = i42;
                                i12 = iD34;
                            }
                            flVar = new fl(strQ, strQ2, strQ3, strQ4);
                            yg9 yg9Var222 = new yg9(strQ5, strQ6, numValueOf, boolValueOf, strQ7, strQ8, numValueOf7, boolValueOf2, boolValueOf3, boolValueOf5, boolValueOf4, strQ9, strQ10, strQ11, strQ12, strQ13, boolValueOf6, boolValueOf7, boolValueOf8, strQ14, strQ15, strQ16, strQ17, flVar, null, null);
                            yg9Var222.A = h57Var;
                            arrayList2.add(yg9Var222);
                            iD14 = i24;
                            iD2 = i3;
                            iD12 = i5;
                            iD13 = i6;
                            iD17 = i28;
                            iD18 = i7;
                            iD19 = i8;
                            iD26 = i38;
                            iD20 = i31;
                            iD31 = i13;
                            iD21 = i15;
                            iD = i25;
                            iD3 = i4;
                            iD34 = i18;
                            iD35 = i17;
                            mveVarG0 = mveVar;
                            iD27 = i39;
                            jfbVar2 = jfbVar3;
                            iD28 = i9;
                            iD29 = i10;
                            iD30 = i11;
                            iD33 = i19;
                        } catch (Throwable th) {
                            th = th;
                            mveVar.close();
                            throw th;
                        }
                        i13 = i43;
                        i14 = iD35;
                        i15 = i32;
                        i16 = iD36;
                        if (mveVarG0.isNull(i44)) {
                        }
                        if (mveVarG0.isNull(i12)) {
                        }
                        if (mveVarG0.isNull(i14)) {
                        }
                        if (mveVarG0.isNull(i16)) {
                        }
                        iD36 = i16;
                    }
                    mveVarG0.close();
                    return arrayList2;
                } catch (Throwable th2) {
                    th = th2;
                    mveVar = mveVarG0;
                }
            case 8:
                a20 a20Var = (a20) obj2;
                hre hreVar = (hre) obj;
                float fI = ((hnf) obj3).d.f.i();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hreVar.p & 4294967295L));
                if (!Float.isNaN(fI) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                    float fFloatValue = ((Number) a20Var.d()).floatValue();
                    hreVar.l(lib.d(hreVar, fFloatValue));
                    hreVar.m(lib.e(hreVar, fFloatValue));
                    hreVar.r(zf0.G(0.5f, (fI + fIntBitsToFloat) / fIntBitsToFloat));
                }
                return pfhVar;
            case 9:
                ((qmb) obj3).h((lcf) obj2, obj);
                return pfhVar;
            case 10:
                qmb qmbVar = (qmb) obj2;
                if (((Set) obj3).contains(obj)) {
                    npb npbVar = qmbVar.b;
                    opb opbVar = qmbVar.d;
                    Object objG = npbVar.g(obj);
                    if (objG != null) {
                        if (objG instanceof opb) {
                            opb opbVar2 = (opb) objG;
                            Object[] objArr = opbVar2.b;
                            long[] jArr = opbVar2.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i45 = 0;
                                while (true) {
                                    long j = jArr[i45];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i46 = 8 - ((~(i45 - length)) >>> 31);
                                        for (int i47 = 0; i47 < i46; i47++) {
                                            if ((255 & j) < 128) {
                                                opbVar.a((lcf) objArr[(i45 << 3) + i47]);
                                            }
                                            j >>= 8;
                                        }
                                        if (i46 == 8) {
                                            if (i45 != length) {
                                                i45++;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            opbVar.a((lcf) objG);
                        }
                    }
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                rsb rsbVar = (rsb) obj3;
                isb isbVar = ((utb) obj2).b;
                cub cubVar = (cub) obj;
                cubVar.getClass();
                aub aubVar = cubVar.a;
                aubVar.e = 0;
                aubVar.f = 0;
                if (rsbVar instanceof ptb) {
                    int i48 = rsb.e;
                    Iterator it = ygb.K(rsbVar).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            rsb rsbVar2 = (rsb) it.next();
                            rsb rsbVarG = isbVar.g();
                            if (p58.d(rsbVar2, rsbVarG != null ? rsbVarG.c : null)) {
                            }
                        } else {
                            int i49 = ptb.g;
                            cubVar.b = ((rsb) adf.f0(adf.d0(new csa(27), isbVar.h()))).b.a;
                            cubVar.d = false;
                            cubVar.e = true;
                        }
                    }
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new g80(5, (p0g) obj3, (ll3) obj2);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return c(obj);
            case 14:
                return d(obj);
            case 15:
                return e(obj);
            case 16:
                return i(obj);
            case 17:
                return j(obj);
            case 18:
                return k(obj);
            case 19:
                return l(obj);
            case 20:
                return m(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return n(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return o(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return p(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return q(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return r(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return s(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return t(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return u(obj);
            default:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                ((r3d) obj3).E.t(hveVar5, (ArrayList) obj2);
                return pfhVar;
        }
    }
}
