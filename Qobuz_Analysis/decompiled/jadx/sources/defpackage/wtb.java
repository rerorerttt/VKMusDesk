package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.braze.models.cards.Card;
import com.qobuz.android.data.remote.mediafile.dto.MediaFileRestrictionDto;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.config.app.SyncConfiguration;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wtb implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ wtb(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0113  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Exception {
        String str;
        int i = this.a;
        int iA = 0;
        Object obj2 = null;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return au5.d(lk6.Z(700, 0, null, 6), 2);
            case 1:
                return ((bsb) obj).f;
            case 2:
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj;
                httpURLConnection.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
                try {
                    String strO = f0j.O(bufferedReader);
                    bufferedReader.close();
                    return new cqe(strO);
                } finally {
                }
            case 3:
                ((HttpURLConnection) obj).getClass();
                return new cqe(pfhVar);
            case 4:
                Card card = (Card) obj;
                card.getClass();
                return card.getId();
            case 5:
                Card card2 = (Card) obj;
                card2.getClass();
                return card2.getId();
            case 6:
                ((g67) obj).getClass();
                return pfhVar;
            case 7:
                qdf qdfVar = (qdf) obj;
                qdfVar.getClass();
                return co1.d("\t\t", qdfVar.b);
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                return "\t\t".concat(str2);
            case 9:
                ((h41) obj).getClass();
                return pfhVar;
            case 10:
                c17 c17Var = (c17) obj;
                c17Var.getClass();
                c17Var.invoke();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((acf) obj).getClass();
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                throw np0.t(obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("DELETE from played_track");
                try {
                    mveVarG0.d0();
                    return pfhVar;
                } finally {
                    mveVarG0.close();
                }
            case 14:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 15:
                qtb qtbVar = (qtb) obj;
                qtbVar.getClass();
                bg9.x(qtbVar, "Playback", null, th6.g, 254);
                bg9.x(qtbVar, "Explore", null, th6.h, 254);
                bg9.x(qtbVar, "Lyrics", null, th6.i, 254);
                bg9.x(qtbVar, "Credits", null, th6.j, 254);
                bg9.x(qtbVar, "Queue", null, th6.k, 254);
                return pfhVar;
            case 16:
                ((PlaylistDomain) obj).getClass();
                return Boolean.TRUE;
            case 17:
                xwc xwcVar = (xwc) obj;
                xwcVar.getClass();
                return xwcVar.c.a;
            case 18:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ArrayList arrayList = new ArrayList(50);
                while (iA < 50) {
                    iA = co1.a(iA, iA, 1, arrayList);
                }
                ow8Var.C(arrayList.size(), null, new wk(19, arrayList), new ck3(new xk(10, arrayList), 802480018, true));
                return pfhVar;
            case 19:
                ((hve) obj).getClass();
                return pfhVar;
            case 20:
                ((hve) obj).getClass();
                return -1L;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ClubTopic clubTopic = (ClubTopic) obj;
                clubTopic.getClass();
                return clubTopic.b;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                MediaFileRestrictionDto mediaFileRestrictionDto = (MediaFileRestrictionDto) obj;
                mediaFileRestrictionDto.getClass();
                return mediaFileRestrictionDto.code;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList2 = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                while (iA < size) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(iA);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (!context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList2.add(resolveInfo);
                        }
                    }
                    iA++;
                }
                return arrayList2;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((hve) obj).getClass();
                return -1L;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((hve) obj).getClass();
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                jk8 jk8Var = (jk8) obj;
                jk8Var.a = 6000;
                Float fValueOf = Float.valueOf(90.0f);
                jk8Var.a(300, fValueOf).b = ykb.b;
                jk8Var.a(1500, fValueOf);
                Float fValueOf2 = Float.valueOf(180.0f);
                jk8Var.a(1800, fValueOf2);
                jk8Var.a(SyncConfiguration.DEFAULT_TIMEOUT, fValueOf2);
                Float fValueOf3 = Float.valueOf(270.0f);
                jk8Var.a(3300, fValueOf3);
                jk8Var.a(4500, fValueOf3);
                Float fValueOf4 = Float.valueOf(360.0f);
                jk8Var.a(4800, fValueOf4);
                jk8Var.a(6000, fValueOf4);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ggd ggdVar = ggd.d;
                ji8[] ji8VarArr = xbf.a;
                zbf zbfVar = vbf.c;
                ji8 ji8Var = xbf.a[1];
                ((acf) obj).b(zbfVar, ggdVar);
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                vr8 vr8Var = (vr8) obj;
                wmi wmiVar = vr8Var.a.b;
                long jQ = wmiVar.Q();
                wmiVar.J().g();
                try {
                    ((wmi) ((h87) wmiVar.b).b).J().m(-3.4028235E38f, 0.0f, Float.MAX_VALUE, Float.MAX_VALUE, 1);
                    vr8Var.a();
                    return pfhVar;
                } finally {
                    n0.v(wmiVar, jQ);
                }
            default:
                Float f = (Float) obj;
                f.getClass();
                return new wld(new a20(f, pbi.g, obj2, 12));
        }
    }

    public /* synthetic */ wtb(int i, Object obj) {
        this.a = i;
    }
}
