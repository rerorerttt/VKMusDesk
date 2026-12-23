package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.braze.requests.framework.b;
import com.braze.requests.framework.g;
import com.braze.requests.framework.h;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dx implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    public /* synthetic */ dx(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        mve mveVarG0;
        sh6 sh6Var;
        HttpTransaction httpTransaction;
        int i = this.a;
        pfh pfhVar = pfh.a;
        long j = this.b;
        switch (i) {
            case 0:
                mk2 mk2Var = (mk2) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (mk2Var.a.f() >> 32)) / 2.0f;
                return mk2Var.a(new ex(fIntBitsToFloat, 0, cai.E(mk2Var, fIntBitsToFloat), new r62(j, 5)));
            case 1:
                xj5 xj5Var = (xj5) obj;
                xj5Var.getClass();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L));
                fz fzVarA = hz.a();
                fzVarA.c(fIntBitsToFloat2 / 2.0f, fIntBitsToFloat3);
                fzVarA.b(0.0f, 0.0f);
                fzVarA.b(fIntBitsToFloat2, 0.0f);
                fzVarA.a.close();
                np0.o(xj5Var, fzVarA, this.b, 0.0f, null, 60);
                return pfhVar;
            case 2:
                xj5 xj5Var2 = (xj5) obj;
                xj5Var2.getClass();
                float fA0 = xj5Var2.a0(12.0f);
                float fA02 = xj5Var2.a0(12.0f);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xj5Var2.f() & 4294967295L)) - fA0;
                long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L;
                xj5Var2.F(this.b, (Float.floatToRawIntBits(fA0) & 4294967295L) | (Float.floatToRawIntBits(xj5Var2.a0(12.0f)) << 32), jFloatToRawIntBits | (Float.floatToRawIntBits(fA02) << 32), xj5Var2.a0(1.0f), (496 & 16) != 0 ? 0 : 0);
                return pfhVar;
            case 3:
                ((acf) obj).b(l7f.a, new k7f(xd7.a, this.b, j7f.b, true));
                return pfhVar;
            case 4:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list = cw5.a;
                ow8Var.C(list.size(), null, new kh(20, list), new ck3(new aw5(j, list), 802480018, true));
                return pfhVar;
            case 5:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("DELETE FROM downloads WHERE id = ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 6:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM downloads WHERE id = ?");
                try {
                    mveVarG0.a(1, j);
                    int iD = bi2.D(mveVarG0, "url");
                    int iD2 = bi2.D(mveVarG0, "path");
                    int iD3 = bi2.D(mveVarG0, "fileName");
                    int iD4 = bi2.D(mveVarG0, "tag");
                    int iD5 = bi2.D(mveVarG0, "id");
                    int iD6 = bi2.D(mveVarG0, "timeQueued");
                    int iD7 = bi2.D(mveVarG0, "status");
                    int iD8 = bi2.D(mveVarG0, "totalBytes");
                    int iD9 = bi2.D(mveVarG0, "downloadedBytes");
                    int iD10 = bi2.D(mveVarG0, "lastModified");
                    int iD11 = bi2.D(mveVarG0, "failureReason");
                    int iD12 = bi2.D(mveVarG0, "isConnectivityError");
                    if (mveVarG0.d0()) {
                        sh6Var = new sh6(mveVarG0.Q(iD), mveVarG0.Q(iD2), mveVarG0.Q(iD3), mveVarG0.Q(iD4), mveVarG0.getLong(iD5), mveVarG0.getLong(iD6), mveVarG0.Q(iD7), mveVarG0.getLong(iD8), mveVarG0.getLong(iD9), mveVarG0.getLong(iD10), mveVarG0.Q(iD11), ((int) mveVarG0.getLong(iD12)) != 0);
                    } else {
                        sh6Var = null;
                    }
                    return sh6Var;
                } finally {
                }
            case 7:
                ((ipb) obj).f(lf7.b, Long.valueOf(j));
                return null;
            case 8:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mveVarG0 = hveVar3.g0("SELECT * FROM transactions WHERE id = ?");
                try {
                    mveVarG0.a(1, j);
                    int iD13 = bi2.D(mveVarG0, "id");
                    int iD14 = bi2.D(mveVarG0, "requestDate");
                    int iD15 = bi2.D(mveVarG0, "responseDate");
                    int iD16 = bi2.D(mveVarG0, "tookMs");
                    int iD17 = bi2.D(mveVarG0, "protocol");
                    int iD18 = bi2.D(mveVarG0, "method");
                    int iD19 = bi2.D(mveVarG0, "url");
                    int iD20 = bi2.D(mveVarG0, "host");
                    int iD21 = bi2.D(mveVarG0, "path");
                    int iD22 = bi2.D(mveVarG0, "scheme");
                    int iD23 = bi2.D(mveVarG0, "responseTlsVersion");
                    int iD24 = bi2.D(mveVarG0, "responseCipherSuite");
                    int iD25 = bi2.D(mveVarG0, "requestPayloadSize");
                    int iD26 = bi2.D(mveVarG0, "requestContentType");
                    int iD27 = bi2.D(mveVarG0, "requestHeaders");
                    int iD28 = bi2.D(mveVarG0, "requestHeadersSize");
                    int iD29 = bi2.D(mveVarG0, "requestBody");
                    int iD30 = bi2.D(mveVarG0, "isRequestBodyEncoded");
                    int iD31 = bi2.D(mveVarG0, "responseCode");
                    int iD32 = bi2.D(mveVarG0, "responseMessage");
                    int iD33 = bi2.D(mveVarG0, "error");
                    int iD34 = bi2.D(mveVarG0, "responsePayloadSize");
                    int iD35 = bi2.D(mveVarG0, "responseContentType");
                    int iD36 = bi2.D(mveVarG0, "responseHeaders");
                    int iD37 = bi2.D(mveVarG0, "responseHeadersSize");
                    int iD38 = bi2.D(mveVarG0, "responseBody");
                    int iD39 = bi2.D(mveVarG0, "isResponseBodyEncoded");
                    int iD40 = bi2.D(mveVarG0, "responseImageData");
                    int iD41 = bi2.D(mveVarG0, "graphQlDetected");
                    int iD42 = bi2.D(mveVarG0, "graphQlOperationName");
                    if (mveVarG0.d0()) {
                        httpTransaction = new HttpTransaction(mveVarG0.getLong(iD13), mveVarG0.isNull(iD14) ? null : Long.valueOf(mveVarG0.getLong(iD14)), mveVarG0.isNull(iD15) ? null : Long.valueOf(mveVarG0.getLong(iD15)), mveVarG0.isNull(iD16) ? null : Long.valueOf(mveVarG0.getLong(iD16)), mveVarG0.isNull(iD17) ? null : mveVarG0.Q(iD17), mveVarG0.isNull(iD18) ? null : mveVarG0.Q(iD18), mveVarG0.isNull(iD19) ? null : mveVarG0.Q(iD19), mveVarG0.isNull(iD20) ? null : mveVarG0.Q(iD20), mveVarG0.isNull(iD21) ? null : mveVarG0.Q(iD21), mveVarG0.isNull(iD22) ? null : mveVarG0.Q(iD22), mveVarG0.isNull(iD23) ? null : mveVarG0.Q(iD23), mveVarG0.isNull(iD24) ? null : mveVarG0.Q(iD24), mveVarG0.isNull(iD25) ? null : Long.valueOf(mveVarG0.getLong(iD25)), mveVarG0.isNull(iD26) ? null : mveVarG0.Q(iD26), mveVarG0.isNull(iD27) ? null : mveVarG0.Q(iD27), mveVarG0.isNull(iD28) ? null : Long.valueOf(mveVarG0.getLong(iD28)), mveVarG0.isNull(iD29) ? null : mveVarG0.Q(iD29), ((int) mveVarG0.getLong(iD30)) != 0, mveVarG0.isNull(iD31) ? null : Integer.valueOf((int) mveVarG0.getLong(iD31)), mveVarG0.isNull(iD32) ? null : mveVarG0.Q(iD32), mveVarG0.isNull(iD33) ? null : mveVarG0.Q(iD33), mveVarG0.isNull(iD34) ? null : Long.valueOf(mveVarG0.getLong(iD34)), mveVarG0.isNull(iD35) ? null : mveVarG0.Q(iD35), mveVarG0.isNull(iD36) ? null : mveVarG0.Q(iD36), mveVarG0.isNull(iD37) ? null : Long.valueOf(mveVarG0.getLong(iD37)), mveVarG0.isNull(iD38) ? null : mveVarG0.Q(iD38), ((int) mveVarG0.getLong(iD39)) != 0, mveVarG0.isNull(iD40) ? null : mveVarG0.getBlob(iD40), ((int) mveVarG0.getLong(iD41)) != 0, mveVarG0.isNull(iD42) ? null : mveVarG0.Q(iD42));
                    } else {
                        httpTransaction = null;
                    }
                    return httpTransaction;
                } finally {
                }
            case 9:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mveVarG0 = hveVar4.g0("DELETE FROM transactions WHERE requestDate <= ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar4);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } finally {
                }
            case 10:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                mveVarG0 = hveVar5.g0("UPDATE library_album SET purchased_at = NULL WHERE synced_at < ? AND purchased_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mveVarG0 = hveVar6.g0("UPDATE library_album SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mveVarG0 = hveVar7.g0("UPDATE library_artist SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mveVarG0 = hveVar8.g0("UPDATE library_award SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 14:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                mveVarG0 = hveVar9.g0("UPDATE library_label SET following_at = NULL WHERE synced_at < ? AND following_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 15:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                mveVarG0 = hveVar10.g0("UPDATE library_playlist SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 16:
                hve hveVar11 = (hve) obj;
                hveVar11.getClass();
                mveVarG0 = hveVar11.g0("UPDATE library_track SET favorite_at = NULL WHERE synced_at < ? AND favorite_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 17:
                hve hveVar12 = (hve) obj;
                hveVar12.getClass();
                mveVarG0 = hveVar12.g0("UPDATE library_track SET purchased_at = NULL WHERE synced_at < ? AND purchased_at NOT NULL");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case 18:
                xj5 xj5Var3 = (xj5) obj;
                xj5Var3.getClass();
                fz fzVarA2 = hz.a();
                fzVarA2.b(Float.intBitsToFloat((int) (xj5Var3.f() >> 32)), 0.0f);
                fzVarA2.b(Float.intBitsToFloat((int) (xj5Var3.f() >> 32)), Float.intBitsToFloat((int) (xj5Var3.f() & 4294967295L)));
                fzVarA2.a.close();
                np0.o(xj5Var3, fzVarA2, this.b, 0.0f, null, 60);
                return pfhVar;
            case 19:
                xj5 xj5Var4 = (xj5) obj;
                xj5Var4.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xj5Var4.f() & 4294967295L)) / 2.0f;
                Canvas canvasA = ev.a(xj5Var4.c0().J());
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xj5Var4.f() >> 32));
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xj5Var4.f() & 4294967295L));
                Paint paint = new Paint();
                paint.setAntiAlias(true);
                paint.setColor(f8g.P(ee3.b(0.55f, j)));
                paint.setMaskFilter(new BlurMaskFilter(xj5Var4.a0(8.0f), BlurMaskFilter.Blur.NORMAL));
                canvasA.drawRoundRect(0.0f, 0.0f, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat5, fIntBitsToFloat5, paint);
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xj5Var4.f() >> 32));
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xj5Var4.f() & 4294967295L));
                Paint paint2 = new Paint();
                paint2.setAntiAlias(true);
                paint2.setColor(f8g.P(j));
                canvasA.drawRoundRect(0.0f, 0.0f, fIntBitsToFloat8, fIntBitsToFloat9, fIntBitsToFloat5, fIntBitsToFloat5, paint2);
                return pfhVar;
            case 20:
                xj5 xj5Var5 = (xj5) obj;
                xj5Var5.getClass();
                xj5Var5.F(this.b, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xj5Var5.f() >> 32))) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), xj5Var5.a0(1.0f), (496 & 16) != 0 ? 0 : 0);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar13 = (hve) obj;
                hveVar13.getClass();
                mveVarG0 = hveVar13.g0("DELETE FROM track_context_event WHERE created_at < ?");
                try {
                    mveVarG0.a(1, j);
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xj5 xj5Var6 = (xj5) obj;
                xj5Var6.getClass();
                float fA03 = xj5Var6.a0(1.0f);
                float f = fA03 / 2.0f;
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xj5Var6.f() >> 32)) - f;
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (xj5Var6.f() & 4294967295L)) - f;
                float fA04 = xj5Var6.a0(12.0f) - f;
                float fA05 = xj5Var6.a0(7.0f);
                float fA06 = xj5Var6.a0(14.0f) / 2.0f;
                float fIntBitsToFloat12 = Float.intBitsToFloat((int) (xj5Var6.f() >> 32)) / 2.0f;
                float fIntBitsToFloat13 = Float.intBitsToFloat((int) (xj5Var6.f() & 4294967295L)) / 2.0f;
                fz fzVarA3 = hz.a();
                float f2 = f + fA04;
                float f3 = f2 + fA05;
                Path path = fzVarA3.a;
                fzVarA3.c(f, f3);
                fzVarA3.b(f, f2);
                float f4 = 2.0f * fA04;
                float f5 = f + f4;
                if (fzVarA3.b == null) {
                    fzVarA3.b = new RectF();
                }
                RectF rectF = fzVarA3.b;
                rectF.getClass();
                rectF.set(f, f, f5, f5);
                RectF rectF2 = fzVarA3.b;
                rectF2.getClass();
                path.arcTo(rectF2, 180.0f, 90.0f, false);
                fzVarA3.b(f3, f);
                float f6 = fIntBitsToFloat10 - fA04;
                float f7 = f6 - fA05;
                fzVarA3.c(f7, f);
                fzVarA3.b(f6, f);
                float f8 = fIntBitsToFloat10 - f4;
                if (fzVarA3.b == null) {
                    fzVarA3.b = new RectF();
                }
                RectF rectF3 = fzVarA3.b;
                rectF3.getClass();
                rectF3.set(f8, f, fIntBitsToFloat10, f5);
                RectF rectF4 = fzVarA3.b;
                rectF4.getClass();
                path.arcTo(rectF4, 270.0f, 90.0f, false);
                fzVarA3.b(fIntBitsToFloat10, f3);
                float f9 = fIntBitsToFloat11 - fA04;
                float f10 = f9 - fA05;
                fzVarA3.c(fIntBitsToFloat10, f10);
                fzVarA3.b(fIntBitsToFloat10, f9);
                float f11 = fIntBitsToFloat11 - f4;
                if (fzVarA3.b == null) {
                    fzVarA3.b = new RectF();
                }
                RectF rectF5 = fzVarA3.b;
                rectF5.getClass();
                rectF5.set(f8, f11, fIntBitsToFloat10, fIntBitsToFloat11);
                RectF rectF6 = fzVarA3.b;
                rectF6.getClass();
                path.arcTo(rectF6, 0.0f, 90.0f, false);
                fzVarA3.b(f7, fIntBitsToFloat11);
                fzVarA3.c(f3, fIntBitsToFloat11);
                fzVarA3.b(f2, fIntBitsToFloat11);
                if (fzVarA3.b == null) {
                    fzVarA3.b = new RectF();
                }
                RectF rectF7 = fzVarA3.b;
                rectF7.getClass();
                rectF7.set(f, f11, f5, fIntBitsToFloat11);
                RectF rectF8 = fzVarA3.b;
                rectF8.getClass();
                path.arcTo(rectF8, 90.0f, 90.0f, false);
                fzVarA3.b(f, f10);
                float f12 = fIntBitsToFloat12 - fA06;
                fzVarA3.c(f12, f);
                float f13 = fIntBitsToFloat12 + fA06;
                fzVarA3.b(f13, f);
                float f14 = fIntBitsToFloat13 - fA06;
                fzVarA3.c(fIntBitsToFloat10, f14);
                float f15 = fIntBitsToFloat13 + fA06;
                fzVarA3.b(fIntBitsToFloat10, f15);
                fzVarA3.c(f12, fIntBitsToFloat11);
                fzVarA3.b(f13, fIntBitsToFloat11);
                fzVarA3.c(f, f14);
                fzVarA3.b(f, f15);
                np0.o(xj5Var6, fzVarA3, this.b, 0.0f, new w8g(fA03, 0.0f, 0, 0, 30), 52);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return b.b(j, (h) obj);
            default:
                return g.b(j, (b) obj);
        }
    }
}
