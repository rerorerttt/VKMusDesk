package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.ContextWrapper;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class csa implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ csa(int i) {
        this.a = i;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        String strQ;
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        switch (i3) {
            case 0:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                mediaQueueItem.getClass();
                return dr.l(np0.z("[trackId=", mediaQueueItem.c, ", qConnectId=", mediaQueueItem.b, ", uuid="), mediaQueueItem.a, "]");
            case 1:
                MediaQueueItem mediaQueueItem2 = (MediaQueueItem) obj;
                mediaQueueItem2.getClass();
                return dr.l(np0.z("[trackId=", mediaQueueItem2.c, ", qConnectId=", mediaQueueItem2.b, ", uuid="), mediaQueueItem2.a, "]");
            case 2:
                rja rjaVar = (rja) obj;
                rjaVar.getClass();
                return yza.i(((oja) rjaVar).a);
            case 3:
                rja rjaVar2 = (rja) obj;
                rjaVar2.getClass();
                q6 q6Var = ((pja) rjaVar2).a;
                return new e6e(hrf.h(q6Var.a, null), q6Var.b, q6Var.c, q6Var.d, (String) q6Var.e);
            case 4:
                t34 t34Var = (t34) obj;
                t34Var.getClass();
                mrg.a.e(t34Var);
                return zi4.n();
            case 5:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                try {
                    hveVar.g0("DELETE FROM internal_stream_item").d0();
                    return pfhVar;
                } finally {
                }
            case 6:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                mve mveVarG0 = hveVar2.g0("SELECT * FROM internal_stream_item");
                try {
                    int iD = bi2.D(mveVarG0, "track_id");
                    int iD2 = bi2.D(mveVarG0, "format_id");
                    int iD3 = bi2.D(mveVarG0, "file_id");
                    int iD4 = bi2.D(mveVarG0, "segments_count");
                    int iD5 = bi2.D(mveVarG0, "secret_key");
                    int iD6 = bi2.D(mveVarG0, "mime_type");
                    int iD7 = bi2.D(mveVarG0, "codecs");
                    int iD8 = bi2.D(mveVarG0, "bits_depth");
                    int iD9 = bi2.D(mveVarG0, "channels_count");
                    int iD10 = bi2.D(mveVarG0, "sampling_rate");
                    int iD11 = bi2.D(mveVarG0, SessionParameter.DURATION);
                    int iD12 = bi2.D(mveVarG0, "url_template");
                    int iD13 = bi2.D(mveVarG0, "tracking_blob");
                    ArrayList arrayList = new ArrayList();
                    while (mveVarG0.d0()) {
                        String strQ2 = mveVarG0.Q(iD);
                        int i4 = iD11;
                        int i5 = (int) mveVarG0.getLong(iD2);
                        if (mveVarG0.isNull(iD3)) {
                            strQ = null;
                            i2 = iD2;
                            i = iD3;
                        } else {
                            strQ = mveVarG0.Q(iD3);
                            i = iD3;
                            i2 = iD2;
                        }
                        arrayList.add(new u7b(i5, (int) mveVarG0.getLong(iD4), (int) mveVarG0.getLong(iD8), (int) mveVarG0.getLong(iD9), (int) mveVarG0.getLong(iD10), strQ2, strQ, mveVarG0.Q(iD5), mveVarG0.Q(iD6), mveVarG0.Q(iD7), mveVarG0.Q(i4), mveVarG0.Q(iD12), mveVarG0.isNull(iD13) ? null : mveVarG0.Q(iD13)));
                        iD2 = i2;
                        iD11 = i4;
                        iD3 = i;
                    }
                    return arrayList;
                } finally {
                }
            case 7:
                Integer num = (Integer) obj;
                Integer num2 = num.intValue() > 0 ? num : null;
                return Integer.valueOf(num2 != null ? num2.intValue() : 500);
            case 8:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                try {
                    hveVar3.g0("DELETE from mix").d0();
                    return pfhVar;
                } finally {
                }
            case 9:
                int i6 = lib.b;
                return Boolean.TRUE;
            case 10:
                xbf.j((acf) obj);
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ji8[] ji8VarArr = xbf.a;
                ((acf) obj).b(vbf.y, pfhVar);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                zbf zbfVar = njb.b;
                ji8 ji8Var = njb.a[0];
                Boolean bool = Boolean.TRUE;
                zbfVar.getClass();
                acfVar.b(zbfVar, bool);
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.g(1);
                return pfhVar;
            case 14:
                vr8 vr8Var = (vr8) obj;
                vr8Var.getClass();
                vr8Var.a();
                Float fValueOf = Float.valueOf(0.0f);
                long j = ee3.b;
                np0.p(vr8Var, jh2.G(new qgc[]{new qgc(fValueOf, new ee3(j)), new qgc(Float.valueOf(0.9f), new ee3(j)), new qgc(Float.valueOf(1.0f), new ee3(ee3.g))}), 0L, 0L, 0.0f, null, 6, 62);
                return pfhVar;
            case 15:
                hre hreVar2 = (hre) obj;
                hreVar2.getClass();
                hreVar2.g(1);
                return pfhVar;
            case 16:
                vr8 vr8Var2 = (vr8) obj;
                vr8Var2.getClass();
                vr8Var2.a();
                np0.p(vr8Var2, jh2.N(az7.E(new ee3(ee3.b), new ee3(ee3.g)), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 6, 62);
                return pfhVar;
            case 17:
                wgc wgcVar = (wgc) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(wgcVar.b);
                sb.append(", ");
                return n0.m(sb, wgcVar.c, ')');
            case 18:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return nyi.v(new StringBuilder("  "), ((mbd) entry.getKey()).a, " = ", value instanceof byte[] ? yu0.k0((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 19:
                x64 x64Var = (x64) obj;
                x64Var.getClass();
                return new csb(f0j.n(x64Var));
            case 20:
                return new rw1(f0j.n((x64) obj));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                Context context = (Context) obj;
                context.getClass();
                if (context instanceof ContextWrapper) {
                    return ((ContextWrapper) context).getBaseContext();
                }
                return null;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                rsb rsbVar = (rsb) obj;
                rsbVar.getClass();
                ptb ptbVar = rsbVar.c;
                if (ptbVar == null || ptbVar.f.c != rsbVar.b.a) {
                    return null;
                }
                return ptbVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                rsb rsbVar2 = (rsb) obj;
                rsbVar2.getClass();
                ptb ptbVar2 = rsbVar2.c;
                if (ptbVar2 == null || ptbVar2.f.c != rsbVar2.b.a) {
                    return null;
                }
                return ptbVar2;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                rsb rsbVar3 = (rsb) obj;
                rsbVar3.getClass();
                return Integer.valueOf(rsbVar3.b.a);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((x64) obj).getClass();
                return new jsb();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                rsb rsbVar4 = (rsb) obj;
                rsbVar4.getClass();
                return rsbVar4.c;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                rsb rsbVar5 = (rsb) obj;
                rsbVar5.getClass();
                if (!(rsbVar5 instanceof ptb)) {
                    return null;
                }
                fq1 fq1Var = ((ptb) rsbVar5).f;
                return fq1Var.h(fq1Var.c);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return au5.c(lk6.Z(700, 0, null, 6), 2);
            default:
                rsb rsbVar6 = ((bsb) ((g30) obj).c()).b;
                rsbVar6.getClass();
                int i7 = rsb.e;
                for (rsb rsbVar7 : ygb.K((kl3) rsbVar6)) {
                }
                return null;
        }
    }

    public /* synthetic */ csa(yza yzaVar, int i) {
        this.a = i;
    }
}
