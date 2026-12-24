package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.res.Resources;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class v6f implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ v6f(int i) {
        this.a = i;
    }

    private final Object c(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.getClass();
        String strOptString = jSONObject.optString("at");
        strOptString.getClass();
        String strOptString2 = jSONObject.optString("reason");
        strOptString2.getClass();
        String strOptString3 = jSONObject.optString("importance");
        strOptString3.getClass();
        return new oed(jSONObject.optInt("status"), jSONObject.optLong("pss"), jSONObject.optLong("rss"), strOptString, strOptString2, strOptString3, jSONObject.isNull("desc") ? null : jSONObject.optString("desc"));
    }

    private final Object d(Object obj) {
        obj.getClass();
        List list = (List) obj;
        Object obj2 = list.get(0);
        xwa xwaVar = fxe.a;
        Boolean bool = Boolean.FALSE;
        g50 g50Var = (p58.d(obj2, bool) || obj2 == null) ? null : (g50) ((e17) xwaVar.c).invoke(obj2);
        g50Var.getClass();
        Object obj3 = list.get(1);
        int i = lpg.c;
        lpg lpgVar = (p58.d(obj3, bool) || obj3 == null) ? null : (lpg) ((e17) fxe.p.c).invoke(obj3);
        lpgVar.getClass();
        return new ung(g50Var, lpgVar.a, (lpg) null);
    }

    private final Object e(Object obj) {
        vib vibVar = (vib) obj;
        vibVar.getClass();
        LinkedHashMap linkedHashMap = vibVar.a;
        tde tdeVar = sde.a;
        linkedHashMap.put(tdeVar.b(bzg.class), new ck3(new f73(5), 1141067499, true));
        linkedHashMap.put(tdeVar.b(zwg.class), new ck3(new f73(19), 1141067499, true));
        return pfh.a;
    }

    private final Object i(Object obj) {
        nu5 nu5Var = (nu5) obj;
        nu5Var.getClass();
        ck3 ck3Var = iw9.a;
        nu5Var.a(sde.a.b(y3h.class), k13.E, new fb7(11), ck3Var);
        return pfh.a;
    }

    private final Object j(Object obj) {
        mve mveVar = (mve) obj;
        mveVar.getClass();
        return Boolean.valueOf(mveVar.d0());
    }

    private final Object k(Object obj) {
        z5f z5fVar = (z5f) obj;
        long j = z5fVar.f;
        svf svfVar = z5fVar.h;
        if (svfVar != null) {
            svfVar.d(z5fVar, wda.k, z5fVar.g);
        }
        long j2 = z5fVar.f;
        if (j != j2) {
            s5f s5fVar = z5fVar.o;
            if (s5fVar != null) {
                long jE = s5fVar.e();
                long j3 = z5fVar.f;
                if (jE > j3) {
                    z5fVar.s();
                } else {
                    s5fVar.k(j3);
                    if (s5fVar.a() == null) {
                        s5fVar.i(daa.v((1.0d - s5fVar.f().a(0)) * z5fVar.f));
                    }
                }
            } else if (j2 != 0) {
                z5fVar.v();
            }
        }
        return pfh.a;
    }

    private final Object l(Object obj) {
        mve mveVar = (mve) obj;
        mveVar.getClass();
        dif difVar = new dif();
        while (mveVar.d0()) {
            difVar.add(Integer.valueOf((int) mveVar.getLong(0)));
        }
        return xzd.d(difVar);
    }

    private final Object m(Object obj) {
        oih oihVar = (oih) obj;
        if (oihVar != null) {
            return Integer.valueOf(oihVar.a.getDeviceId());
        }
        return null;
    }

    private final Object n(Object obj) throws Exception {
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM user");
        try {
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object o(Object obj) throws Exception {
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("DELETE FROM user_store");
        try {
            mveVarG0.d0();
            mveVarG0.close();
            return pfh.a;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object p(Object obj) throws Exception {
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("SELECT u.credential_id FROM user AS u LIMIT 1");
        try {
            if (mveVarG0.d0()) {
                return mveVarG0.Q(0);
            }
            throw new IllegalStateException("The query result was empty, but expected a single row to return a NON-NULL object of type 'kotlin.String'.");
        } finally {
            mveVarG0.close();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:193:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x04fc A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0506 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05fd A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0644 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0651 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0660 A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x067e A[Catch: all -> 0x0411, TryCatch #0 {all -> 0x0411, blocks: (B:5:0x0029, B:7:0x01c9, B:11:0x01dc, B:15:0x01eb, B:19:0x01fa, B:23:0x0209, B:27:0x0218, B:31:0x0227, B:35:0x0236, B:39:0x0245, B:43:0x0254, B:47:0x0263, B:51:0x0272, B:55:0x0281, B:60:0x0297, B:65:0x02a9, B:70:0x02bb, B:75:0x02d3, B:80:0x02e5, B:85:0x02f7, B:87:0x02fd, B:89:0x0305, B:91:0x030d, B:93:0x0315, B:95:0x031d, B:97:0x0325, B:99:0x032d, B:101:0x0335, B:103:0x033d, B:105:0x0345, B:107:0x034d, B:109:0x0355, B:111:0x035d, B:113:0x0365, B:115:0x036f, B:117:0x0379, B:119:0x0383, B:121:0x038d, B:123:0x0397, B:125:0x03a1, B:127:0x03ab, B:129:0x03b5, B:131:0x03bf, B:133:0x03c9, B:135:0x03d3, B:137:0x03dd, B:139:0x03e7, B:141:0x03f1, B:143:0x03fb, B:191:0x0489, B:195:0x049e, B:199:0x04ae, B:203:0x04bf, B:207:0x04cb, B:211:0x04d7, B:215:0x04e3, B:219:0x0500, B:221:0x0506, B:226:0x0524, B:230:0x0538, B:232:0x053e, B:237:0x054f, B:242:0x0565, B:247:0x057b, B:252:0x058a, B:257:0x0599, B:259:0x05a5, B:261:0x05ad, B:275:0x05e2, B:276:0x05f7, B:278:0x05fd, B:280:0x0605, B:282:0x060d, B:284:0x0615, B:294:0x0633, B:298:0x0648, B:302:0x0656, B:306:0x0665, B:307:0x066e, B:305:0x0660, B:301:0x0651, B:297:0x0644, B:266:0x05b9, B:270:0x05ca, B:274:0x05db, B:273:0x05d7, B:269:0x05c6, B:308:0x0676, B:309:0x067d, B:229:0x0534, B:310:0x067e, B:311:0x0685, B:218:0x04fc, B:84:0x02f0, B:79:0x02de, B:74:0x02cc, B:69:0x02b4, B:64:0x02a2, B:59:0x028c, B:54:0x027b, B:50:0x026c, B:46:0x025d, B:42:0x024e, B:38:0x023f, B:34:0x0230, B:30:0x0221, B:26:0x0212, B:22:0x0203, B:18:0x01f4, B:14:0x01e5, B:10:0x01d6), top: B:410:0x0029 }] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        nuc nucVar;
        int i14;
        int i15;
        int i16;
        int i17;
        ikh ikhVar;
        List listP;
        int i18;
        skh skhVar;
        int i19 = this.a;
        int i20 = 23;
        int i21 = 4;
        mkh mkhVar = null;
        pfh pfhVar = pfh.a;
        switch (i19) {
            case 0:
                ji8[] ji8VarArr = xbf.a;
                ((acf) obj).b(vbf.e, pfhVar);
                return pfhVar;
            case 1:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                nu5Var.a(sde.a.b(l8f.class), k13.A, new g73(yye.a, 3), zgi.a);
                return pfhVar;
            case 2:
                return Boolean.valueOf(bfj.class.isInstance(obj));
            case 3:
                return Boolean.valueOf(obj == null);
            case 4:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 5:
                vib vibVar = (vib) obj;
                vibVar.getClass();
                LinkedHashMap linkedHashMap = vibVar.a;
                tde tdeVar = sde.a;
                linkedHashMap.put(tdeVar.b(dqg.class), new ck3(new f73(3), 1141067499, true));
                linkedHashMap.put(tdeVar.b(dh0.class), new ck3(new f73(17), 1141067499, true));
                return pfhVar;
            case 6:
                nu5 nu5Var2 = (nu5) obj;
                nu5Var2.getClass();
                nu5Var2.a(sde.a.b(yp8.class), k13.B, new fb7(7), lvh.v);
                return pfhVar;
            case 7:
                vib vibVar2 = (vib) obj;
                vibVar2.getClass();
                LinkedHashMap linkedHashMap2 = vibVar2.a;
                tde tdeVar2 = sde.a;
                linkedHashMap2.put(tdeVar2.b(cp5.class), new ck3(new f73(i21), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(bw2.class), new ck3(new f73(18), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(bhe.class), new ck3(new f73(i20), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(p7g.class), new ck3(new f73(26), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(vh1.class), new ck3(new f73(28), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(meb.class), new ck3(new db7(1), 1141067499, true));
                linkedHashMap2.put(tdeVar2.b(q52.class), new ck3(new db7(0), 1141067499, true));
                return pfhVar;
            case 8:
                nu5 nu5Var3 = (nu5) obj;
                nu5Var3.getClass();
                ck3 ck3Var = lf1.a;
                k13 k13Var = k13.C;
                tde tdeVar3 = sde.a;
                nu5Var3.a(tdeVar3.b(wif.class), k13Var, new fb7(9), ck3Var);
                nu5Var3.a(tdeVar3.b(wo5.class), eb7.t, new gb7(1), lf1.b);
                nu5Var3.a(tdeVar3.b(oo5.class), ib7.b, new gb7(4), lf1.c);
                nu5Var3.a(tdeVar3.b(fp5.class), ib7.f, new gb7(6), lf1.d);
                nu5Var3.a(tdeVar3.b(fo5.class), ib7.j, new ib7(21), lf1.e);
                nu5Var3.a(tdeVar3.b(z34.class), k13.p, new ib7(22), lf1.f);
                nu5Var3.a(tdeVar3.b(xp5.class), eb7.c, new ib7(i20), lf1.g);
                nu5Var3.a(tdeVar3.b(c8.class), eb7.f, new ib7(24), lf1.h);
                nu5Var3.a(tdeVar3.b(hbg.class), eb7.i, new ib7(25), lf1.i);
                nu5Var3.a(tdeVar3.b(um4.class), eb7.l, new ib7(26), lf1.j);
                nu5Var3.a(tdeVar3.b(pe7.class), eb7.o, new fb7(8), lf1.k);
                nu5Var3.a(tdeVar3.b(rl8.class), eb7.p, new fb7(14), lf1.l);
                nu5Var3.a(tdeVar3.b(ovg.class), eb7.q, new fb7(17), lf1.m);
                nu5Var3.a(tdeVar3.b(tf6.class), eb7.r, new fb7(20), lf1.n);
                nu5Var3.a(tdeVar3.b(qwf.class), eb7.s, new fb7(24), lf1.o);
                nu5Var3.a(tdeVar3.b(pwd.class), eb7.u, new fb7(25), lf1.p);
                nu5Var3.a(tdeVar3.b(vqc.class), eb7.x, new fb7(26), lf1.q);
                nu5Var3.a(tdeVar3.b(yi1.class), eb7.z, new fb7(27), lf1.r);
                nu5Var3.a(tdeVar3.b(k4g.class), eb7.A, new fb7(28), lf1.s);
                nu5Var3.a(tdeVar3.b(q1c.class), eb7.B, new g73(yye.a, 4), lf1.t);
                nu5Var3.a(tdeVar3.b(vxb.class), eb7.D, new gb7(0), lf1.u);
                return pfhVar;
            case 9:
                nu5 nu5Var4 = (nu5) obj;
                nu5Var4.getClass();
                ck3 ck3Var2 = tf0.a;
                k13 k13Var2 = k13.D;
                tde tdeVar4 = sde.a;
                nu5Var4.a(tdeVar4.b(qs3.class), k13Var2, new fb7(10), ck3Var2);
                nu5Var4.a(tdeVar4.b(x0.class), eb7.v, new gb7(2), tf0.b);
                nu5Var4.a(tdeVar4.b(f42.class), ib7.c, new gb7(5), tf0.c);
                nu5Var4.a(tdeVar4.b(mz8.class), ib7.g, new gb7(7), tf0.d);
                return pfhVar;
            case 10:
                v6f v6fVar = cvf.a;
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ji8[] ji8VarArr2 = xbf.a;
                zbf zbfVar = vbf.m;
                ji8 ji8Var = xbf.a[5];
                ((acf) obj).b(zbfVar, Boolean.TRUE);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                String strOptString = jSONObject.optString("client");
                strOptString.getClass();
                String strOptString2 = jSONObject.isNull("type") ? null : jSONObject.optString("type");
                String strOptString3 = jSONObject.isNull("format") ? null : jSONObject.optString("format");
                String strOptString4 = jSONObject.optString("route");
                strOptString4.getClass();
                String strOptString5 = jSONObject.optString("method");
                strOptString5.getClass();
                String strOptString6 = jSONObject.optString("outcome");
                strOptString6.getClass();
                String strOptString7 = jSONObject.optString("network");
                strOptString7.getClass();
                return new ame(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, strOptString7, jSONObject.optLong("calls"), jSONObject.optLong("sum_ms"), jSONObject.optLong("max_ms"), jSONObject.isNull("sum_ttfb_ms") ? null : Long.valueOf(jSONObject.optLong("sum_ttfb_ms")), jSONObject.optLong("bytes_in"), jSONObject.optLong("bytes_out"), jSONObject.optInt("connection_reused"), jSONObject.optInt("cache_hits"), jSONObject.isNull("distinct") ? null : Integer.valueOf(jSONObject.optInt("distinct")), jSONObject.optBoolean("distinct_capped"), jSONObject.optLong("first_seen_s"), jSONObject.optLong("last_seen_s"));
            case 14:
                JSONObject jSONObject2 = (JSONObject) obj;
                jSONObject2.getClass();
                long jOptLong = jSONObject2.optLong("at_s");
                String strOptString8 = jSONObject2.optString("client");
                strOptString8.getClass();
                String strOptString9 = jSONObject2.optString("route");
                strOptString9.getClass();
                String strOptString10 = jSONObject2.optString("outcome");
                strOptString10.getClass();
                Integer numValueOf = jSONObject2.isNull("http_code") ? null : Integer.valueOf(jSONObject2.optInt("http_code"));
                long jOptLong2 = jSONObject2.optLong("total_ms");
                Long lValueOf = jSONObject2.isNull("ttfb_ms") ? null : Long.valueOf(jSONObject2.optLong("ttfb_ms"));
                long jOptLong3 = jSONObject2.optLong("bytes_in");
                String strOptString11 = jSONObject2.optString("network");
                strOptString11.getClass();
                return new rle(jOptLong, strOptString8, strOptString9, strOptString10, numValueOf, jOptLong2, lValueOf, jOptLong3, strOptString11, jSONObject2.isNull("error_type") ? null : jSONObject2.optString("error_type"));
            case 15:
                return c(obj);
            case 16:
                return d(obj);
            case 17:
                tn3 tn3Var = uog.a;
                return pfhVar;
            case 18:
                return Boolean.TRUE;
            case 19:
                List list = (List) obj;
                return new kvg(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue());
            case 20:
                return e(obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return i(obj);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return j(obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return k(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return l(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return m(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return n(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return o(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return p(obj);
            default:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("SELECT * FROM user LIMIT 1");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, SessionParameter.USER_EMAIL);
                    int iD3 = bi2.D(mveVarG0, "login");
                    int iD4 = bi2.D(mveVarG0, "firstname");
                    int iD5 = bi2.D(mveVarG0, "lastname");
                    int iD6 = bi2.D(mveVarG0, "display_name");
                    int iD7 = bi2.D(mveVarG0, "country_code");
                    int iD8 = bi2.D(mveVarG0, "country");
                    int iD9 = bi2.D(mveVarG0, "language_code");
                    int iD10 = bi2.D(mveVarG0, "zone");
                    int iD11 = bi2.D(mveVarG0, "store");
                    int iD12 = bi2.D(mveVarG0, "avatar");
                    int iD13 = bi2.D(mveVarG0, "credential_id");
                    int iD14 = bi2.D(mveVarG0, "subscription_id");
                    int iD15 = bi2.D(mveVarG0, "partner_name");
                    int iD16 = bi2.D(mveVarG0, "partner_logo");
                    int iD17 = bi2.D(mveVarG0, "updated_at");
                    int iD18 = bi2.D(mveVarG0, "zipcode");
                    int iD19 = bi2.D(mveVarG0, "birthday");
                    int iD20 = bi2.D(mveVarG0, "gender");
                    int iD21 = bi2.D(mveVarG0, "player_volume");
                    int iD22 = bi2.D(mveVarG0, "grid_sort_column");
                    int iD23 = bi2.D(mveVarG0, "grid_sort_direction");
                    int iD24 = bi2.D(mveVarG0, "featured_menu");
                    int iD25 = bi2.D(mveVarG0, "facebook_auto_login");
                    int iD26 = bi2.D(mveVarG0, "player_offline_format");
                    int iD27 = bi2.D(mveVarG0, "filter_columns_visible");
                    int iD28 = bi2.D(mveVarG0, "player_fullscreen");
                    int iD29 = bi2.D(mveVarG0, "player_shuffle");
                    int iD30 = bi2.D(mveVarG0, "player_crossfade");
                    int iD31 = bi2.D(mveVarG0, "sidebar");
                    int iD32 = bi2.D(mveVarG0, "grid_view_mode");
                    int iD33 = bi2.D(mveVarG0, "now_playing");
                    int iD34 = bi2.D(mveVarG0, "excluded_genre_ids");
                    int iD35 = bi2.D(mveVarG0, "playlists_sort");
                    int iD36 = bi2.D(mveVarG0, "player_crossfade_duration");
                    int iD37 = bi2.D(mveVarG0, "init_playback_restore");
                    int iD38 = bi2.D(mveVarG0, "player_audio_format");
                    int iD39 = bi2.D(mveVarG0, "grid_columns");
                    int iD40 = bi2.D(mveVarG0, "offline_library_unsupported_format_visible");
                    int iD41 = bi2.D(mveVarG0, "sidebar_width");
                    int iD42 = bi2.D(mveVarG0, "html5_audio_forced");
                    int iD43 = bi2.D(mveVarG0, "player_loop");
                    int iD44 = bi2.D(mveVarG0, "offline_library_cache_visible");
                    int iD45 = bi2.D(mveVarG0, "player_gapless");
                    int iD46 = bi2.D(mveVarG0, "player_mute");
                    int iD47 = bi2.D(mveVarG0, "player_type");
                    int iD48 = bi2.D(mveVarG0, "datetime");
                    int iD49 = bi2.D(mveVarG0, "page");
                    int iD50 = bi2.D(mveVarG0, "track");
                    int iD51 = bi2.D(mveVarG0, "device_id");
                    int iD52 = bi2.D(mveVarG0, "device_manufacturer_id");
                    int iD53 = bi2.D(mveVarG0, "device_model");
                    int iD54 = bi2.D(mveVarG0, "device_os_version");
                    int iD55 = bi2.D(mveVarG0, "device_platform");
                    if (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        String strQ4 = mveVarG0.isNull(iD4) ? null : mveVarG0.Q(iD4);
                        String strQ5 = mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5);
                        String strQ6 = mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6);
                        String strQ7 = mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7);
                        String strQ8 = mveVarG0.isNull(iD8) ? null : mveVarG0.Q(iD8);
                        String strQ9 = mveVarG0.isNull(iD9) ? null : mveVarG0.Q(iD9);
                        String strQ10 = mveVarG0.isNull(iD10) ? null : mveVarG0.Q(iD10);
                        String strQ11 = mveVarG0.isNull(iD11) ? null : mveVarG0.Q(iD11);
                        String strQ12 = mveVarG0.isNull(iD12) ? null : mveVarG0.Q(iD12);
                        String strQ13 = mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13);
                        Long lValueOf2 = mveVarG0.isNull(iD14) ? null : Long.valueOf(mveVarG0.getLong(iD14));
                        String strQ14 = mveVarG0.isNull(iD15) ? null : mveVarG0.Q(iD15);
                        String strQ15 = mveVarG0.isNull(iD16) ? null : mveVarG0.Q(iD16);
                        long j = mveVarG0.getLong(iD17);
                        String strQ16 = mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18);
                        String strQ17 = mveVarG0.isNull(iD19) ? null : mveVarG0.Q(iD19);
                        String strQ18 = mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20);
                        if (mveVarG0.isNull(iD21)) {
                            i2 = iD22;
                            if (mveVarG0.isNull(i2)) {
                                i3 = iD23;
                                if (mveVarG0.isNull(i3)) {
                                    i4 = iD24;
                                    if (mveVarG0.isNull(i4)) {
                                        i5 = iD25;
                                        if (mveVarG0.isNull(i5)) {
                                            i6 = iD26;
                                            if (mveVarG0.isNull(i6)) {
                                                i7 = iD27;
                                                if (mveVarG0.isNull(i7)) {
                                                    i8 = iD28;
                                                    if (mveVarG0.isNull(i8)) {
                                                        i9 = iD29;
                                                        if (mveVarG0.isNull(i9)) {
                                                            i10 = iD30;
                                                            if (mveVarG0.isNull(i10)) {
                                                                i11 = iD31;
                                                                if (mveVarG0.isNull(i11)) {
                                                                    i12 = iD32;
                                                                    if (mveVarG0.isNull(i12)) {
                                                                        if (mveVarG0.isNull(iD33)) {
                                                                            if (mveVarG0.isNull(iD34)) {
                                                                                i = iD55;
                                                                                if (mveVarG0.isNull(iD35)) {
                                                                                    iD35 = iD35;
                                                                                    if (mveVarG0.isNull(iD36)) {
                                                                                        iD36 = iD36;
                                                                                        if (mveVarG0.isNull(iD37)) {
                                                                                            iD37 = iD37;
                                                                                            if (mveVarG0.isNull(iD38)) {
                                                                                                iD38 = iD38;
                                                                                                if (mveVarG0.isNull(iD39)) {
                                                                                                    iD39 = iD39;
                                                                                                    if (mveVarG0.isNull(iD40)) {
                                                                                                        iD40 = iD40;
                                                                                                        if (mveVarG0.isNull(iD41)) {
                                                                                                            iD41 = iD41;
                                                                                                            if (mveVarG0.isNull(iD42)) {
                                                                                                                iD42 = iD42;
                                                                                                                if (mveVarG0.isNull(iD43)) {
                                                                                                                    iD43 = iD43;
                                                                                                                    if (mveVarG0.isNull(iD44)) {
                                                                                                                        iD44 = iD44;
                                                                                                                        if (mveVarG0.isNull(iD45)) {
                                                                                                                            iD45 = iD45;
                                                                                                                            if (mveVarG0.isNull(iD46)) {
                                                                                                                                iD46 = iD46;
                                                                                                                                if (mveVarG0.isNull(iD47)) {
                                                                                                                                    iD47 = iD47;
                                                                                                                                    if (mveVarG0.isNull(iD48)) {
                                                                                                                                        iD48 = iD48;
                                                                                                                                        if (mveVarG0.isNull(iD49)) {
                                                                                                                                            iD49 = iD49;
                                                                                                                                            i13 = iD50;
                                                                                                                                            if (mveVarG0.isNull(i13)) {
                                                                                                                                                nucVar = null;
                                                                                                                                                if (mveVarG0.isNull(iD51)) {
                                                                                                                                                    i15 = iD52;
                                                                                                                                                    if (mveVarG0.isNull(i15)) {
                                                                                                                                                        i16 = iD53;
                                                                                                                                                        if (mveVarG0.isNull(i16)) {
                                                                                                                                                            i17 = iD54;
                                                                                                                                                            if (mveVarG0.isNull(i17)) {
                                                                                                                                                                i14 = i;
                                                                                                                                                                if (mveVarG0.isNull(i14)) {
                                                                                                                                                                    ikhVar = null;
                                                                                                                                                                    mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                                                                                                                }
                                                                                                                                                            } else {
                                                                                                                                                                i14 = i;
                                                                                                                                                            }
                                                                                                                                                            ikhVar = new ikh(mveVarG0.Q(iD51), mveVarG0.Q(i15), mveVarG0.isNull(i16) ? null : mveVarG0.Q(i16), mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17), mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14));
                                                                                                                                                            mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                                                                                                        } else {
                                                                                                                                                            i14 = i;
                                                                                                                                                            i17 = iD54;
                                                                                                                                                            ikhVar = new ikh(mveVarG0.Q(iD51), mveVarG0.Q(i15), mveVarG0.isNull(i16) ? null : mveVarG0.Q(i16), mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17), mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14));
                                                                                                                                                            mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                                                                                                        }
                                                                                                                                                    } else {
                                                                                                                                                        i14 = i;
                                                                                                                                                    }
                                                                                                                                                } else {
                                                                                                                                                    i14 = i;
                                                                                                                                                    i15 = iD52;
                                                                                                                                                }
                                                                                                                                                i16 = iD53;
                                                                                                                                                i17 = iD54;
                                                                                                                                                ikhVar = new ikh(mveVarG0.Q(iD51), mveVarG0.Q(i15), mveVarG0.isNull(i16) ? null : mveVarG0.Q(i16), mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17), mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14));
                                                                                                                                                mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                                                                                            }
                                                                                                                                            iD33 = iD33;
                                                                                                                                            iD34 = iD34;
                                                                                                                                        } else {
                                                                                                                                            iD49 = iD49;
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        iD48 = iD48;
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    iD47 = iD47;
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                iD46 = iD46;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            iD45 = iD45;
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        iD44 = iD44;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    iD43 = iD43;
                                                                                                                }
                                                                                                            } else {
                                                                                                                iD42 = iD42;
                                                                                                            }
                                                                                                        } else {
                                                                                                            iD41 = iD41;
                                                                                                        }
                                                                                                    } else {
                                                                                                        iD40 = iD40;
                                                                                                    }
                                                                                                } else {
                                                                                                    iD39 = iD39;
                                                                                                }
                                                                                            } else {
                                                                                                iD38 = iD38;
                                                                                            }
                                                                                        } else {
                                                                                            iD37 = iD37;
                                                                                        }
                                                                                    } else {
                                                                                        iD36 = iD36;
                                                                                    }
                                                                                } else {
                                                                                    iD35 = iD35;
                                                                                }
                                                                            } else {
                                                                                i = iD55;
                                                                            }
                                                                            i13 = iD50;
                                                                            iD33 = iD33;
                                                                            iD34 = iD34;
                                                                        } else {
                                                                            i = iD55;
                                                                            i13 = iD50;
                                                                            iD33 = iD33;
                                                                        }
                                                                        int i22 = (int) mveVarG0.getLong(iD21);
                                                                        String strQ19 = mveVarG0.Q(i2);
                                                                        boolean z = ((int) mveVarG0.getLong(i3)) == 0;
                                                                        String strQ20 = mveVarG0.Q(i4);
                                                                        boolean z2 = ((int) mveVarG0.getLong(i5)) == 0;
                                                                        int i23 = (int) mveVarG0.getLong(i6);
                                                                        boolean z3 = ((int) mveVarG0.getLong(i7)) == 0;
                                                                        boolean z4 = ((int) mveVarG0.getLong(i8)) == 0;
                                                                        boolean z5 = ((int) mveVarG0.getLong(i9)) == 0;
                                                                        boolean z6 = ((int) mveVarG0.getLong(i10)) == 0;
                                                                        String strQ21 = mveVarG0.Q(i11);
                                                                        String strQ22 = mveVarG0.Q(i12);
                                                                        String strQ23 = mveVarG0.Q(iD33);
                                                                        int i24 = iD34;
                                                                        listP = if7.p(!mveVarG0.isNull(i24) ? null : mveVarG0.Q(i24));
                                                                        if (listP != null) {
                                                                            throw new IllegalStateException("Expected NON-NULL 'kotlin.collections.List<kotlin.Int>', but it was NULL.");
                                                                        }
                                                                        String strQ24 = mveVarG0.Q(iD35);
                                                                        int i25 = (int) mveVarG0.getLong(iD36);
                                                                        boolean z7 = ((int) mveVarG0.getLong(iD37)) != 0;
                                                                        int i26 = (int) mveVarG0.getLong(iD38);
                                                                        int i27 = iD39;
                                                                        List listJ = lr9.j(mveVarG0.isNull(i27) ? null : mveVarG0.Q(i27));
                                                                        if (listJ == null) {
                                                                            throw new IllegalStateException("Expected NON-NULL 'kotlin.collections.List<kotlin.String>', but it was NULL.");
                                                                        }
                                                                        boolean z8 = ((int) mveVarG0.getLong(iD40)) != 0;
                                                                        int i28 = (int) mveVarG0.getLong(iD41);
                                                                        boolean z9 = ((int) mveVarG0.getLong(iD42)) != 0;
                                                                        int i29 = (int) mveVarG0.getLong(iD43);
                                                                        boolean z10 = ((int) mveVarG0.getLong(iD44)) != 0;
                                                                        boolean z11 = ((int) mveVarG0.getLong(iD45)) != 0;
                                                                        boolean z12 = ((int) mveVarG0.getLong(iD46)) != 0;
                                                                        String strQ25 = mveVarG0.Q(iD47);
                                                                        int i30 = iD48;
                                                                        if (mveVarG0.isNull(i30)) {
                                                                            i18 = iD49;
                                                                            if (mveVarG0.isNull(i18) && mveVarG0.isNull(i13)) {
                                                                                skhVar = null;
                                                                            }
                                                                            nucVar = new nuc(skhVar, i22, strQ19, z, strQ20, z2, i23, z3, z4, z5, z6, strQ21, strQ22, strQ23, listP, strQ24, i25, z7, i26, listJ, z8, i28, z9, i29, z10, z11, z12, strQ25);
                                                                            if (mveVarG0.isNull(iD51)) {
                                                                            }
                                                                            i16 = iD53;
                                                                            i17 = iD54;
                                                                            ikhVar = new ikh(mveVarG0.Q(iD51), mveVarG0.Q(i15), mveVarG0.isNull(i16) ? null : mveVarG0.Q(i16), mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17), mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14));
                                                                            mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                        } else {
                                                                            i18 = iD49;
                                                                        }
                                                                        skhVar = new skh(mveVarG0.getLong(i30), mveVarG0.isNull(i13) ? null : mveVarG0.Q(i13), lr9.j(mveVarG0.isNull(i18) ? null : mveVarG0.Q(i18)));
                                                                        nucVar = new nuc(skhVar, i22, strQ19, z, strQ20, z2, i23, z3, z4, z5, z6, strQ21, strQ22, strQ23, listP, strQ24, i25, z7, i26, listJ, z8, i28, z9, i29, z10, z11, z12, strQ25);
                                                                        if (mveVarG0.isNull(iD51)) {
                                                                        }
                                                                        i16 = iD53;
                                                                        i17 = iD54;
                                                                        ikhVar = new ikh(mveVarG0.Q(iD51), mveVarG0.Q(i15), mveVarG0.isNull(i16) ? null : mveVarG0.Q(i16), mveVarG0.isNull(i17) ? null : mveVarG0.Q(i17), mveVarG0.isNull(i14) ? null : mveVarG0.Q(i14));
                                                                        mkhVar = new mkh(strQ, strQ2, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, strQ11, strQ12, nucVar, strQ13, lValueOf2, ikhVar, strQ14, strQ15, j, strQ16, strQ17, strQ18);
                                                                    } else {
                                                                        i = iD55;
                                                                        i13 = iD50;
                                                                        int i222 = (int) mveVarG0.getLong(iD21);
                                                                        String strQ192 = mveVarG0.Q(i2);
                                                                        if (((int) mveVarG0.getLong(i3)) == 0) {
                                                                        }
                                                                        String strQ202 = mveVarG0.Q(i4);
                                                                        if (((int) mveVarG0.getLong(i5)) == 0) {
                                                                        }
                                                                        int i232 = (int) mveVarG0.getLong(i6);
                                                                        if (((int) mveVarG0.getLong(i7)) == 0) {
                                                                        }
                                                                        if (((int) mveVarG0.getLong(i8)) == 0) {
                                                                        }
                                                                        if (((int) mveVarG0.getLong(i9)) == 0) {
                                                                        }
                                                                        if (((int) mveVarG0.getLong(i10)) == 0) {
                                                                        }
                                                                        String strQ212 = mveVarG0.Q(i11);
                                                                        String strQ222 = mveVarG0.Q(i12);
                                                                        String strQ232 = mveVarG0.Q(iD33);
                                                                        int i242 = iD34;
                                                                        listP = if7.p(!mveVarG0.isNull(i242) ? null : mveVarG0.Q(i242));
                                                                        if (listP != null) {
                                                                        }
                                                                    }
                                                                } else {
                                                                    i = iD55;
                                                                    i12 = iD32;
                                                                    i13 = iD50;
                                                                    int i2222 = (int) mveVarG0.getLong(iD21);
                                                                    String strQ1922 = mveVarG0.Q(i2);
                                                                    if (((int) mveVarG0.getLong(i3)) == 0) {
                                                                    }
                                                                    String strQ2022 = mveVarG0.Q(i4);
                                                                    if (((int) mveVarG0.getLong(i5)) == 0) {
                                                                    }
                                                                    int i2322 = (int) mveVarG0.getLong(i6);
                                                                    if (((int) mveVarG0.getLong(i7)) == 0) {
                                                                    }
                                                                    if (((int) mveVarG0.getLong(i8)) == 0) {
                                                                    }
                                                                    if (((int) mveVarG0.getLong(i9)) == 0) {
                                                                    }
                                                                    if (((int) mveVarG0.getLong(i10)) == 0) {
                                                                    }
                                                                    String strQ2122 = mveVarG0.Q(i11);
                                                                    String strQ2222 = mveVarG0.Q(i12);
                                                                    String strQ2322 = mveVarG0.Q(iD33);
                                                                    int i2422 = iD34;
                                                                    listP = if7.p(!mveVarG0.isNull(i2422) ? null : mveVarG0.Q(i2422));
                                                                    if (listP != null) {
                                                                    }
                                                                }
                                                            } else {
                                                                i = iD55;
                                                                i11 = iD31;
                                                                i12 = iD32;
                                                                i13 = iD50;
                                                                int i22222 = (int) mveVarG0.getLong(iD21);
                                                                String strQ19222 = mveVarG0.Q(i2);
                                                                if (((int) mveVarG0.getLong(i3)) == 0) {
                                                                }
                                                                String strQ20222 = mveVarG0.Q(i4);
                                                                if (((int) mveVarG0.getLong(i5)) == 0) {
                                                                }
                                                                int i23222 = (int) mveVarG0.getLong(i6);
                                                                if (((int) mveVarG0.getLong(i7)) == 0) {
                                                                }
                                                                if (((int) mveVarG0.getLong(i8)) == 0) {
                                                                }
                                                                if (((int) mveVarG0.getLong(i9)) == 0) {
                                                                }
                                                                if (((int) mveVarG0.getLong(i10)) == 0) {
                                                                }
                                                                String strQ21222 = mveVarG0.Q(i11);
                                                                String strQ22222 = mveVarG0.Q(i12);
                                                                String strQ23222 = mveVarG0.Q(iD33);
                                                                int i24222 = iD34;
                                                                listP = if7.p(!mveVarG0.isNull(i24222) ? null : mveVarG0.Q(i24222));
                                                                if (listP != null) {
                                                                }
                                                            }
                                                        } else {
                                                            i = iD55;
                                                            i10 = iD30;
                                                            i11 = iD31;
                                                            i12 = iD32;
                                                            i13 = iD50;
                                                            int i222222 = (int) mveVarG0.getLong(iD21);
                                                            String strQ192222 = mveVarG0.Q(i2);
                                                            if (((int) mveVarG0.getLong(i3)) == 0) {
                                                            }
                                                            String strQ202222 = mveVarG0.Q(i4);
                                                            if (((int) mveVarG0.getLong(i5)) == 0) {
                                                            }
                                                            int i232222 = (int) mveVarG0.getLong(i6);
                                                            if (((int) mveVarG0.getLong(i7)) == 0) {
                                                            }
                                                            if (((int) mveVarG0.getLong(i8)) == 0) {
                                                            }
                                                            if (((int) mveVarG0.getLong(i9)) == 0) {
                                                            }
                                                            if (((int) mveVarG0.getLong(i10)) == 0) {
                                                            }
                                                            String strQ212222 = mveVarG0.Q(i11);
                                                            String strQ222222 = mveVarG0.Q(i12);
                                                            String strQ232222 = mveVarG0.Q(iD33);
                                                            int i242222 = iD34;
                                                            listP = if7.p(!mveVarG0.isNull(i242222) ? null : mveVarG0.Q(i242222));
                                                            if (listP != null) {
                                                            }
                                                        }
                                                    } else {
                                                        i = iD55;
                                                        i9 = iD29;
                                                        i10 = iD30;
                                                        i11 = iD31;
                                                        i12 = iD32;
                                                        i13 = iD50;
                                                        int i2222222 = (int) mveVarG0.getLong(iD21);
                                                        String strQ1922222 = mveVarG0.Q(i2);
                                                        if (((int) mveVarG0.getLong(i3)) == 0) {
                                                        }
                                                        String strQ2022222 = mveVarG0.Q(i4);
                                                        if (((int) mveVarG0.getLong(i5)) == 0) {
                                                        }
                                                        int i2322222 = (int) mveVarG0.getLong(i6);
                                                        if (((int) mveVarG0.getLong(i7)) == 0) {
                                                        }
                                                        if (((int) mveVarG0.getLong(i8)) == 0) {
                                                        }
                                                        if (((int) mveVarG0.getLong(i9)) == 0) {
                                                        }
                                                        if (((int) mveVarG0.getLong(i10)) == 0) {
                                                        }
                                                        String strQ2122222 = mveVarG0.Q(i11);
                                                        String strQ2222222 = mveVarG0.Q(i12);
                                                        String strQ2322222 = mveVarG0.Q(iD33);
                                                        int i2422222 = iD34;
                                                        listP = if7.p(!mveVarG0.isNull(i2422222) ? null : mveVarG0.Q(i2422222));
                                                        if (listP != null) {
                                                        }
                                                    }
                                                } else {
                                                    i = iD55;
                                                    i8 = iD28;
                                                    i9 = iD29;
                                                    i10 = iD30;
                                                    i11 = iD31;
                                                    i12 = iD32;
                                                    i13 = iD50;
                                                    int i22222222 = (int) mveVarG0.getLong(iD21);
                                                    String strQ19222222 = mveVarG0.Q(i2);
                                                    if (((int) mveVarG0.getLong(i3)) == 0) {
                                                    }
                                                    String strQ20222222 = mveVarG0.Q(i4);
                                                    if (((int) mveVarG0.getLong(i5)) == 0) {
                                                    }
                                                    int i23222222 = (int) mveVarG0.getLong(i6);
                                                    if (((int) mveVarG0.getLong(i7)) == 0) {
                                                    }
                                                    if (((int) mveVarG0.getLong(i8)) == 0) {
                                                    }
                                                    if (((int) mveVarG0.getLong(i9)) == 0) {
                                                    }
                                                    if (((int) mveVarG0.getLong(i10)) == 0) {
                                                    }
                                                    String strQ21222222 = mveVarG0.Q(i11);
                                                    String strQ22222222 = mveVarG0.Q(i12);
                                                    String strQ23222222 = mveVarG0.Q(iD33);
                                                    int i24222222 = iD34;
                                                    listP = if7.p(!mveVarG0.isNull(i24222222) ? null : mveVarG0.Q(i24222222));
                                                    if (listP != null) {
                                                    }
                                                }
                                            } else {
                                                i = iD55;
                                                i7 = iD27;
                                                i8 = iD28;
                                                i9 = iD29;
                                                i10 = iD30;
                                                i11 = iD31;
                                                i12 = iD32;
                                                i13 = iD50;
                                                int i222222222 = (int) mveVarG0.getLong(iD21);
                                                String strQ192222222 = mveVarG0.Q(i2);
                                                if (((int) mveVarG0.getLong(i3)) == 0) {
                                                }
                                                String strQ202222222 = mveVarG0.Q(i4);
                                                if (((int) mveVarG0.getLong(i5)) == 0) {
                                                }
                                                int i232222222 = (int) mveVarG0.getLong(i6);
                                                if (((int) mveVarG0.getLong(i7)) == 0) {
                                                }
                                                if (((int) mveVarG0.getLong(i8)) == 0) {
                                                }
                                                if (((int) mveVarG0.getLong(i9)) == 0) {
                                                }
                                                if (((int) mveVarG0.getLong(i10)) == 0) {
                                                }
                                                String strQ212222222 = mveVarG0.Q(i11);
                                                String strQ222222222 = mveVarG0.Q(i12);
                                                String strQ232222222 = mveVarG0.Q(iD33);
                                                int i242222222 = iD34;
                                                listP = if7.p(!mveVarG0.isNull(i242222222) ? null : mveVarG0.Q(i242222222));
                                                if (listP != null) {
                                                }
                                            }
                                        } else {
                                            i = iD55;
                                            i6 = iD26;
                                            i7 = iD27;
                                            i8 = iD28;
                                            i9 = iD29;
                                            i10 = iD30;
                                            i11 = iD31;
                                            i12 = iD32;
                                            i13 = iD50;
                                            int i2222222222 = (int) mveVarG0.getLong(iD21);
                                            String strQ1922222222 = mveVarG0.Q(i2);
                                            if (((int) mveVarG0.getLong(i3)) == 0) {
                                            }
                                            String strQ2022222222 = mveVarG0.Q(i4);
                                            if (((int) mveVarG0.getLong(i5)) == 0) {
                                            }
                                            int i2322222222 = (int) mveVarG0.getLong(i6);
                                            if (((int) mveVarG0.getLong(i7)) == 0) {
                                            }
                                            if (((int) mveVarG0.getLong(i8)) == 0) {
                                            }
                                            if (((int) mveVarG0.getLong(i9)) == 0) {
                                            }
                                            if (((int) mveVarG0.getLong(i10)) == 0) {
                                            }
                                            String strQ2122222222 = mveVarG0.Q(i11);
                                            String strQ2222222222 = mveVarG0.Q(i12);
                                            String strQ2322222222 = mveVarG0.Q(iD33);
                                            int i2422222222 = iD34;
                                            listP = if7.p(!mveVarG0.isNull(i2422222222) ? null : mveVarG0.Q(i2422222222));
                                            if (listP != null) {
                                            }
                                        }
                                    } else {
                                        i = iD55;
                                        i5 = iD25;
                                        i6 = iD26;
                                        i7 = iD27;
                                        i8 = iD28;
                                        i9 = iD29;
                                        i10 = iD30;
                                        i11 = iD31;
                                        i12 = iD32;
                                        i13 = iD50;
                                        int i22222222222 = (int) mveVarG0.getLong(iD21);
                                        String strQ19222222222 = mveVarG0.Q(i2);
                                        if (((int) mveVarG0.getLong(i3)) == 0) {
                                        }
                                        String strQ20222222222 = mveVarG0.Q(i4);
                                        if (((int) mveVarG0.getLong(i5)) == 0) {
                                        }
                                        int i23222222222 = (int) mveVarG0.getLong(i6);
                                        if (((int) mveVarG0.getLong(i7)) == 0) {
                                        }
                                        if (((int) mveVarG0.getLong(i8)) == 0) {
                                        }
                                        if (((int) mveVarG0.getLong(i9)) == 0) {
                                        }
                                        if (((int) mveVarG0.getLong(i10)) == 0) {
                                        }
                                        String strQ21222222222 = mveVarG0.Q(i11);
                                        String strQ22222222222 = mveVarG0.Q(i12);
                                        String strQ23222222222 = mveVarG0.Q(iD33);
                                        int i24222222222 = iD34;
                                        listP = if7.p(!mveVarG0.isNull(i24222222222) ? null : mveVarG0.Q(i24222222222));
                                        if (listP != null) {
                                        }
                                    }
                                } else {
                                    i = iD55;
                                    i4 = iD24;
                                    i5 = iD25;
                                    i6 = iD26;
                                    i7 = iD27;
                                    i8 = iD28;
                                    i9 = iD29;
                                    i10 = iD30;
                                    i11 = iD31;
                                    i12 = iD32;
                                    i13 = iD50;
                                    int i222222222222 = (int) mveVarG0.getLong(iD21);
                                    String strQ192222222222 = mveVarG0.Q(i2);
                                    if (((int) mveVarG0.getLong(i3)) == 0) {
                                    }
                                    String strQ202222222222 = mveVarG0.Q(i4);
                                    if (((int) mveVarG0.getLong(i5)) == 0) {
                                    }
                                    int i232222222222 = (int) mveVarG0.getLong(i6);
                                    if (((int) mveVarG0.getLong(i7)) == 0) {
                                    }
                                    if (((int) mveVarG0.getLong(i8)) == 0) {
                                    }
                                    if (((int) mveVarG0.getLong(i9)) == 0) {
                                    }
                                    if (((int) mveVarG0.getLong(i10)) == 0) {
                                    }
                                    String strQ212222222222 = mveVarG0.Q(i11);
                                    String strQ222222222222 = mveVarG0.Q(i12);
                                    String strQ232222222222 = mveVarG0.Q(iD33);
                                    int i242222222222 = iD34;
                                    listP = if7.p(!mveVarG0.isNull(i242222222222) ? null : mveVarG0.Q(i242222222222));
                                    if (listP != null) {
                                    }
                                }
                            } else {
                                i = iD55;
                            }
                        } else {
                            i = iD55;
                            i2 = iD22;
                        }
                        i3 = iD23;
                        i4 = iD24;
                        i5 = iD25;
                        i6 = iD26;
                        i7 = iD27;
                        i8 = iD28;
                        i9 = iD29;
                        i10 = iD30;
                        i11 = iD31;
                        i12 = iD32;
                        i13 = iD50;
                        int i2222222222222 = (int) mveVarG0.getLong(iD21);
                        String strQ1922222222222 = mveVarG0.Q(i2);
                        if (((int) mveVarG0.getLong(i3)) == 0) {
                        }
                        String strQ2022222222222 = mveVarG0.Q(i4);
                        if (((int) mveVarG0.getLong(i5)) == 0) {
                        }
                        int i2322222222222 = (int) mveVarG0.getLong(i6);
                        if (((int) mveVarG0.getLong(i7)) == 0) {
                        }
                        if (((int) mveVarG0.getLong(i8)) == 0) {
                        }
                        if (((int) mveVarG0.getLong(i9)) == 0) {
                        }
                        if (((int) mveVarG0.getLong(i10)) == 0) {
                        }
                        String strQ2122222222222 = mveVarG0.Q(i11);
                        String strQ2222222222222 = mveVarG0.Q(i12);
                        String strQ2322222222222 = mveVarG0.Q(iD33);
                        int i2422222222222 = iD34;
                        listP = if7.p(!mveVarG0.isNull(i2422222222222) ? null : mveVarG0.Q(i2422222222222));
                        if (listP != null) {
                        }
                    }
                    mveVarG0.close();
                    return mkhVar;
                } catch (Throwable th) {
                    mveVarG0.close();
                    throw th;
                }
        }
    }

    public /* synthetic */ v6f(int i, Object obj) {
        this.a = i;
    }
}
