package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.domain.model.club.ClubPost;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pq5 implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ pq5(d57 d57Var) {
        this.a = 29;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        mve mveVarG0;
        String str;
        Float fValueOf;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((ung) obj).getClass();
                return pfhVar;
            case 1:
                List list = (List) obj;
                list.getClass();
                return new is6(new co2(2, uqd.o("app.cash.zipline.internal.bridge.FlowZiplineService", list), list));
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                return new b1g(new co2(5, uqd.o("app.cash.zipline.internal.bridge.StateFlowZiplineService", list2), list2));
            case 3:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                xbf.d(acfVar, 0);
                return pfhVar;
            case 4:
                ((acf) obj).getClass();
                return pfhVar;
            case 5:
                ((acf) obj).getClass();
                return pfhVar;
            case 6:
                ((acf) obj).getClass();
                return pfhVar;
            case 7:
                ((acf) obj).getClass();
                return pfhVar;
            case 8:
                ((acf) obj).getClass();
                return pfhVar;
            case 9:
                ((acf) obj).getClass();
                return pfhVar;
            case 10:
                ((acf) obj).getClass();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.g(1);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((acf) obj).getClass();
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((acf) obj).getClass();
                return pfhVar;
            case 14:
                ((List) obj).getClass();
                return Boolean.valueOf(!r0.isEmpty());
            case 15:
                uga ugaVar = (uga) obj;
                ugaVar.getClass();
                return ugaVar.b.a;
            case 16:
                e6e e6eVar = (e6e) obj;
                e6eVar.getClass();
                return new sha(e6eVar);
            case 17:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 18:
                xb1 xb1Var = (xb1) obj;
                xb1Var.getClass();
                return xb1Var.a;
            case 19:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case 20:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((it8) obj).getClass();
                return new rc7(kwi.n(it8.b));
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                xb1 xb1Var2 = (xb1) obj;
                xb1Var2.getClass();
                return xb1Var2.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ClubPost clubPost = (ClubPost) obj;
                clubPost.getClass();
                return Long.valueOf(clubPost.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mveVarG0 = hveVar.g0("SELECT id FROM downloads ORDER BY timeQueued ASC");
                try {
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList.add(Long.valueOf(mveVarG0.getLong(0)));
                    }
                    return arrayList;
                } finally {
                }
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Exception exc = (Exception) obj;
                exc.getClass();
                mrg.a.e(new NonFatalException(ezb.d, co1.d("Download action failed: ", exc.getMessage()), exc, (Map) null, 24));
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                xbf.f((acf) obj, 0);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return 300L;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                String str2 = (String) obj;
                str2.getClass();
                List listT0 = o8g.T0(str2, new String[]{"="}, 0, 6);
                return n0.l((String) listT0.get(0), ": ", listT0.size() > 1 ? URLDecoder.decode((String) listT0.get(1), "UTF-8") : "");
            default:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mveVarG0 = hveVar2.g0("SELECT * FROM genre WHERE deprecated = 0 ORDER BY genre_order ASC ");
                try {
                    int iD = bi2.D(mveVarG0, "id");
                    int iD2 = bi2.D(mveVarG0, "color");
                    int iD3 = bi2.D(mveVarG0, SessionParameter.USER_NAME);
                    int iD4 = bi2.D(mveVarG0, "percent");
                    int iD5 = bi2.D(mveVarG0, "path");
                    int iD6 = bi2.D(mveVarG0, "slug");
                    int iD7 = bi2.D(mveVarG0, "parent_id");
                    int iD8 = bi2.D(mveVarG0, "genre_order");
                    int iD9 = bi2.D(mveVarG0, "deprecated");
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ = mveVarG0.Q(iD);
                        String strQ2 = mveVarG0.isNull(iD2) ? null : mveVarG0.Q(iD2);
                        String strQ3 = mveVarG0.isNull(iD3) ? null : mveVarG0.Q(iD3);
                        if (mveVarG0.isNull(iD4)) {
                            str = strQ;
                            fValueOf = null;
                        } else {
                            str = strQ;
                            fValueOf = Float.valueOf((float) mveVarG0.getDouble(iD4));
                        }
                        arrayList2.add(new h57(str, strQ2, strQ3, fValueOf, if7.p(mveVarG0.isNull(iD5) ? null : mveVarG0.Q(iD5)), mveVarG0.isNull(iD6) ? null : mveVarG0.Q(iD6), mveVarG0.isNull(iD7) ? null : mveVarG0.Q(iD7), mveVarG0.isNull(iD8) ? null : Integer.valueOf((int) mveVarG0.getLong(iD8)), ((int) mveVarG0.getLong(iD9)) != 0));
                    }
                    return arrayList2;
                } finally {
                }
        }
    }

    public /* synthetic */ pq5(int i) {
        this.a = i;
    }
}
