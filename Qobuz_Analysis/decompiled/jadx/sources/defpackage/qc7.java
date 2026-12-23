package defpackage;

import android.content.SharedPreferences;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qc7 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ qc7(int i, uw8 uw8Var) {
        this.a = 27;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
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
        int i12;
        int i13;
        int i14 = this.a;
        int i15 = 2;
        pfh pfhVar = pfh.a;
        z = true;
        boolean z = true;
        boolean z2 = false;
        switch (i14) {
            case 0:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                ji8[] ji8VarArr = xbf.a;
                acfVar.b(vbf.p, pfhVar);
                return pfhVar;
            case 1:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE FROM transactions");
                try {
                    mveVarG0.d0();
                    int iZ = lf1.z(hveVar);
                    mveVarG0.close();
                    return Integer.valueOf(iZ);
                } finally {
                }
            case 2:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG02 = hveVar2.g0("SELECT * FROM transactions");
                try {
                    int iD = bi2.D(mveVarG02, "id");
                    int iD2 = bi2.D(mveVarG02, "requestDate");
                    int iD3 = bi2.D(mveVarG02, "responseDate");
                    int iD4 = bi2.D(mveVarG02, "tookMs");
                    int iD5 = bi2.D(mveVarG02, "protocol");
                    int iD6 = bi2.D(mveVarG02, "method");
                    int iD7 = bi2.D(mveVarG02, "url");
                    int iD8 = bi2.D(mveVarG02, "host");
                    int iD9 = bi2.D(mveVarG02, "path");
                    int iD10 = bi2.D(mveVarG02, "scheme");
                    int iD11 = bi2.D(mveVarG02, "responseTlsVersion");
                    int iD12 = bi2.D(mveVarG02, "responseCipherSuite");
                    int iD13 = bi2.D(mveVarG02, "requestPayloadSize");
                    int iD14 = bi2.D(mveVarG02, "requestContentType");
                    int iD15 = bi2.D(mveVarG02, "requestHeaders");
                    int iD16 = bi2.D(mveVarG02, "requestHeadersSize");
                    int iD17 = bi2.D(mveVarG02, "requestBody");
                    int iD18 = bi2.D(mveVarG02, "isRequestBodyEncoded");
                    int iD19 = bi2.D(mveVarG02, "responseCode");
                    int iD20 = bi2.D(mveVarG02, "responseMessage");
                    int iD21 = bi2.D(mveVarG02, "error");
                    int iD22 = bi2.D(mveVarG02, "responsePayloadSize");
                    int iD23 = bi2.D(mveVarG02, "responseContentType");
                    int iD24 = bi2.D(mveVarG02, "responseHeaders");
                    int iD25 = bi2.D(mveVarG02, "responseHeadersSize");
                    int iD26 = bi2.D(mveVarG02, "responseBody");
                    int iD27 = bi2.D(mveVarG02, "isResponseBodyEncoded");
                    int iD28 = bi2.D(mveVarG02, "responseImageData");
                    int iD29 = bi2.D(mveVarG02, "graphQlDetected");
                    int iD30 = bi2.D(mveVarG02, "graphQlOperationName");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG02.d0()) {
                        long j = mveVarG02.getLong(iD);
                        Long lValueOf = mveVarG02.isNull(iD2) ? null : Long.valueOf(mveVarG02.getLong(iD2));
                        Long lValueOf2 = mveVarG02.isNull(iD3) ? null : Long.valueOf(mveVarG02.getLong(iD3));
                        Long lValueOf3 = mveVarG02.isNull(iD4) ? null : Long.valueOf(mveVarG02.getLong(iD4));
                        String strQ3 = mveVarG02.isNull(iD5) ? null : mveVarG02.Q(iD5);
                        String strQ4 = mveVarG02.isNull(iD6) ? null : mveVarG02.Q(iD6);
                        String strQ5 = mveVarG02.isNull(iD7) ? null : mveVarG02.Q(iD7);
                        String strQ6 = mveVarG02.isNull(iD8) ? null : mveVarG02.Q(iD8);
                        String strQ7 = mveVarG02.isNull(iD9) ? null : mveVarG02.Q(iD9);
                        String strQ8 = mveVarG02.isNull(iD10) ? null : mveVarG02.Q(iD10);
                        String strQ9 = mveVarG02.isNull(iD11) ? null : mveVarG02.Q(iD11);
                        String strQ10 = mveVarG02.isNull(iD12) ? null : mveVarG02.Q(iD12);
                        Long lValueOf4 = mveVarG02.isNull(iD13) ? null : Long.valueOf(mveVarG02.getLong(iD13));
                        if (mveVarG02.isNull(iD14)) {
                            int i16 = iD;
                            i = iD15;
                            i2 = i16;
                            strQ = null;
                        } else {
                            int i17 = iD;
                            i = iD15;
                            i2 = i17;
                            strQ = mveVarG02.Q(iD14);
                        }
                        if (mveVarG02.isNull(i)) {
                            int i18 = iD16;
                            i3 = i;
                            i4 = i18;
                            str = null;
                        } else {
                            String strQ11 = mveVarG02.Q(i);
                            int i19 = iD16;
                            i3 = i;
                            i4 = i19;
                            str = strQ11;
                        }
                        if (mveVarG02.isNull(i4)) {
                            int i20 = iD17;
                            i5 = i4;
                            i6 = i20;
                            l = null;
                        } else {
                            Long lValueOf5 = Long.valueOf(mveVarG02.getLong(i4));
                            int i21 = iD17;
                            i5 = i4;
                            i6 = i21;
                            l = lValueOf5;
                        }
                        if (mveVarG02.isNull(i6)) {
                            int i22 = iD18;
                            i7 = i6;
                            i8 = i22;
                            str2 = null;
                            i10 = iD2;
                            i9 = iD13;
                        } else {
                            String strQ12 = mveVarG02.Q(i6);
                            int i23 = iD18;
                            i7 = i6;
                            i8 = i23;
                            str2 = strQ12;
                            i9 = iD13;
                            i10 = iD2;
                        }
                        boolean z3 = ((int) mveVarG02.getLong(i8)) != 0;
                        int i24 = iD19;
                        if (mveVarG02.isNull(i24)) {
                            i11 = iD3;
                            numValueOf = null;
                        } else {
                            i11 = iD3;
                            numValueOf = Integer.valueOf((int) mveVarG02.getLong(i24));
                        }
                        int i25 = iD20;
                        String strQ13 = mveVarG02.isNull(i25) ? null : mveVarG02.Q(i25);
                        int i26 = iD21;
                        String strQ14 = mveVarG02.isNull(i26) ? null : mveVarG02.Q(i26);
                        int i27 = i8;
                        int i28 = iD22;
                        Long lValueOf6 = mveVarG02.isNull(i28) ? null : Long.valueOf(mveVarG02.getLong(i28));
                        iD22 = i28;
                        int i29 = iD23;
                        String strQ15 = mveVarG02.isNull(i29) ? null : mveVarG02.Q(i29);
                        iD23 = i29;
                        int i30 = iD24;
                        String strQ16 = mveVarG02.isNull(i30) ? null : mveVarG02.Q(i30);
                        iD24 = i30;
                        int i31 = iD25;
                        Long lValueOf7 = mveVarG02.isNull(i31) ? null : Long.valueOf(mveVarG02.getLong(i31));
                        iD25 = i31;
                        int i32 = iD26;
                        if (mveVarG02.isNull(i32)) {
                            strQ2 = null;
                            iD26 = i32;
                            i13 = i24;
                            i12 = iD27;
                        } else {
                            strQ2 = mveVarG02.Q(i32);
                            iD26 = i32;
                            i12 = iD27;
                            i13 = i24;
                        }
                        int i33 = iD28;
                        int i34 = iD4;
                        int i35 = iD29;
                        int i36 = iD30;
                        arrayList.add(new HttpTransaction(j, lValueOf, lValueOf2, lValueOf3, strQ3, strQ4, strQ5, strQ6, strQ7, strQ8, strQ9, strQ10, lValueOf4, strQ, str, l, str2, z3, numValueOf, strQ13, strQ14, lValueOf6, strQ15, strQ16, lValueOf7, strQ2, ((int) mveVarG02.getLong(i12)) != 0, mveVarG02.isNull(i33) ? null : mveVarG02.getBlob(i33), ((int) mveVarG02.getLong(i35)) != 0, mveVarG02.isNull(i36) ? null : mveVarG02.Q(i36)));
                        int i37 = i12;
                        iD = i2;
                        iD15 = i3;
                        iD16 = i5;
                        iD17 = i7;
                        iD18 = i27;
                        iD20 = i25;
                        iD27 = i37;
                        iD30 = i36;
                        iD3 = i11;
                        iD19 = i13;
                        iD4 = i34;
                        iD21 = i26;
                        iD28 = i33;
                        iD29 = i35;
                        iD2 = i10;
                        iD13 = i9;
                    }
                    return arrayList;
                } finally {
                }
            case 3:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                mve mveVarG03 = hveVar3.g0("SELECT id, requestDate, tookMs, protocol, method, host, path, scheme, responseCode, requestPayloadSize, responsePayloadSize, error, graphQLDetected, graphQlOperationName FROM transactions ORDER BY requestDate DESC");
                try {
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG03.d0()) {
                        arrayList2.add(new hk7(mveVarG03.getLong(0), mveVarG03.isNull(1) ? null : Long.valueOf(mveVarG03.getLong(1)), mveVarG03.isNull(2) ? null : Long.valueOf(mveVarG03.getLong(2)), mveVarG03.isNull(3) ? null : mveVarG03.Q(3), mveVarG03.isNull(4) ? null : mveVarG03.Q(4), mveVarG03.isNull(5) ? null : mveVarG03.Q(5), mveVarG03.isNull(6) ? null : mveVarG03.Q(6), mveVarG03.isNull(7) ? null : mveVarG03.Q(7), mveVarG03.isNull(8) ? null : Integer.valueOf((int) mveVarG03.getLong(8)), mveVarG03.isNull(9) ? null : Long.valueOf(mveVarG03.getLong(9)), mveVarG03.isNull(10) ? null : Long.valueOf(mveVarG03.getLong(10)), mveVarG03.isNull(11) ? null : mveVarG03.Q(11), ((int) mveVarG03.getLong(12)) != 0, mveVarG03.isNull(13) ? null : mveVarG03.Q(13)));
                    }
                    return arrayList2;
                } finally {
                }
            case 4:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 5:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 6:
                char cCharValue = ((Character) obj).charValue();
                if (cCharValue != 'T' && cCharValue != 't') {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 7:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 8:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 9:
                char cCharValue2 = ((Character) obj).charValue();
                return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
            case 10:
                File file = (File) obj;
                file.getClass();
                String name = file.getName();
                name.getClass();
                return name;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                mve mveVarG04 = hveVar4.g0("SELECT COALESCE(SUM(length), 0) FROM internal_download_span");
                try {
                    long j2 = mveVarG04.d0() ? mveVarG04.getLong(0) : 0L;
                    mveVarG04.close();
                    return Long.valueOf(j2);
                } finally {
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                try {
                    hveVar5.g0("DELETE FROM internal_download_span").d0();
                    return pfhVar;
                } finally {
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                mve mveVarG05 = hveVar6.g0("SELECT DISTINCT track_id FROM internal_download_span");
                try {
                    ArrayList arrayList3 = new ArrayList();
                    while (mveVarG05.d0()) {
                        arrayList3.add(mveVarG05.Q(0));
                    }
                    return arrayList3;
                } finally {
                }
            case 14:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                mve mveVarG06 = hveVar7.g0("SELECT track_id, relative_path FROM internal_download_span");
                try {
                    ArrayList arrayList4 = new ArrayList();
                    while (mveVarG06.d0()) {
                        arrayList4.add(new z18(mveVarG06.Q(0), mveVarG06.Q(1)));
                    }
                    return arrayList4;
                } finally {
                }
            case 15:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                mve mveVarG07 = hveVar8.g0("SELECT COUNT(DISTINCT track_id) FROM internal_download_span");
                try {
                    i = mveVarG07.d0() ? (int) mveVarG07.getLong(0) : 0;
                    mveVarG07.close();
                    return Integer.valueOf(i);
                } finally {
                }
            case 16:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                mve mveVarG08 = hveVar9.g0("SELECT EXISTS(SELECT 1 FROM internal_download_span WHERE pre_migration = 0)");
                try {
                    if (mveVarG08.d0()) {
                        z2 = ((int) mveVarG08.getLong(0)) != 0;
                    }
                    mveVarG08.close();
                    return Boolean.valueOf(z2);
                } finally {
                }
            case 17:
                m6f m6fVar = (m6f) obj;
                m6fVar.getClass();
                lh6 lh6Var = m6fVar.b;
                return "Segment " + m4i.G(lh6Var) + " failed with reason " + lh6Var.i;
            case 18:
                ai4 ai4Var = (ai4) obj;
                ai4Var.getClass();
                return new tha(ai4Var);
            case 19:
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                Iterator it = f48.g.iterator();
                while (it.hasNext()) {
                    editor.remove((String) it.next());
                }
                return pfhVar;
            case 20:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                dy2Var.a("JsonPrimitive", new pb8(new gs7(28)));
                dy2Var.a("JsonNull", new pb8(new gs7(29)));
                dy2Var.a("JsonLiteral", new pb8(new nb8(i)));
                dy2Var.a("JsonObject", new pb8(new nb8(true ? 1 : 0)));
                dy2Var.a("JsonArray", new pb8(new nb8(i15)));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str3 = (String) entry.getKey();
                ib8 ib8Var = (ib8) entry.getValue();
                StringBuilder sb = new StringBuilder();
                j8g.a(str3, sb);
                sb.append(':');
                sb.append(ib8Var);
                return sb.toString();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                Integer num = (Integer) obj;
                Integer num2 = num.intValue() > 0 ? num : null;
                return Integer.valueOf(num2 != null ? num2.intValue() : 500);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                try {
                    hveVar10.g0("DELETE from launched_item").d0();
                    return pfhVar;
                } finally {
                }
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                List list = (List) obj;
                return new nt8(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj).getClass();
                dt8 dt8Var = pt8.a;
                return gs5.a;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj).getClass();
                dt8 dt8Var2 = pt8.a;
                return -1;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return Boolean.valueOf(((cgc) obj) instanceof bgc);
            default:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
        }
    }

    public /* synthetic */ qc7(int i) {
        this.a = i;
    }
}
