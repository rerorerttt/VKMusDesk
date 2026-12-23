package defpackage;

import android.content.Context;
import android.media.audiofx.Equalizer;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.io.File;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fq3 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq3(bx3 bx3Var, Object obj, Object obj2, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                return new fq3((s17) this.m, (ece) obj2, bx3Var, 0);
            case 1:
                return new fq3((ju3) this.m, (iu3) obj2, bx3Var, 1);
            case 2:
                return new fq3((m6d) this.m, (lng) obj2, bx3Var, 2);
            case 3:
                return new fq3((z24) this.m, (pef) obj2, bx3Var, 3);
            case 4:
                return new fq3((f98) this.m, (na4) obj2, bx3Var, 4);
            case 5:
                return new fq3(bx3Var, (rse) this.m, (e17) obj2, 5);
            case 6:
                fq3 fq3Var = new fq3(bx3Var, (e17) obj2);
                fq3Var.m = obj;
                return fq3Var;
            case 7:
                return new fq3((tg4) this.m, (sg4) obj2, bx3Var, 7);
            case 8:
                return new fq3((e17) this.m, (e17) obj2, bx3Var, 8);
            case 9:
                return new fq3((mn4) this.m, (String) obj2, bx3Var, 9);
            case 10:
                return new fq3((eo4) this.m, (String) obj2, bx3Var, 10);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new fq3((cs4) this.m, (v1) obj2, bx3Var, 11);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new fq3((vt4) this.m, (String) obj2, bx3Var, 12);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new fq3((xw4) this.m, (d7h) obj2, bx3Var, 13);
            case 14:
                return new fq3((f85) this.m, (ArtistDomain) obj2, bx3Var, 14);
            case 15:
                return new fq3(bx3Var, (h95) this.m, (List) obj2, 15);
            case 16:
                return new fq3((ep5) this.m, (Context) obj2, bx3Var, 16);
            case 17:
                return new fq3((ay5) this.m, (ie7) obj2, bx3Var, 17);
            case 18:
                return new fq3((jx5) this.m, (ay5) obj2, bx3Var, 18);
            case 19:
                return new fq3((c17) this.m, (jx5) obj2, bx3Var, 19);
            case 20:
                return new fq3((py5) this.m, (a20) obj2, bx3Var, 20);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new fq3((Equalizer) this.m, (nz5) obj2, bx3Var, 21);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new fq3((b26) this.m, (lxg) obj2, bx3Var, 22);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new fq3((k86) this.m, (uga) obj2, bx3Var, 23);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new fq3((oa6) this.m, (ma6) obj2, bx3Var, 24);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new fq3((sqi) obj2, bx3Var, 25);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new fq3((s17) this.m, (dce) obj2, bx3Var, 26);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new fq3((vq3) this.m, (dj6) obj2, bx3Var, 27);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                fq3 fq3Var2 = new fq3((File) obj2, bx3Var, 28);
                fq3Var2.m = obj;
                return fq3Var2;
            default:
                return new fq3((ab6) this.m, (FirebaseAnalytics) obj2, bx3Var, 29);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 4:
                ((fq3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
            case 16:
                ((fq3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                break;
        }
        return ((fq3) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:489:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:358:0x0673 -> B:360:0x0676). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0179 -> B:63:0x0158). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x017d -> B:63:0x0158). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fq3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq3(bx3 bx3Var, e17 e17Var) {
        super(2, bx3Var);
        this.k = 6;
        this.n = e17Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq3(Object obj, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.n = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq3(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
    }
}
