package defpackage;

import android.os.SystemClock;
import com.braze.storage.ServerConfigDataStoreProvider$Companion;
import com.braze.storage.SessionStorageDataStoreProvider$Companion;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapDoc;
import com.qobuz.android.domain.model.club.TiptapNode;
import java.lang.annotation.Annotation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class cef implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ cef(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        long j = 0;
        switch (this.a) {
            case 0:
                return ServerConfigDataStoreProvider$Companion.migrateBlocklistedLists$lambda$0();
            case 1:
                return ServerConfigDataStoreProvider$Companion.migrateBlocklistedLists$lambda$2();
            case 2:
                return ServerConfigDataStoreProvider$Companion.migrateBlocklistedLists$lambda$3();
            case 3:
                return ServerConfigDataStoreProvider$Companion.migrateBlocklistedLists$lambda$1();
            case 4:
                tde tdeVar = sde.a;
                return new e2f("com.mixpanel.android.sessionreplay.models.SessionEventData", tdeVar.b(hgf.class), new eg8[]{tdeVar.b(tff.class), tdeVar.b(xff.class), tdeVar.b(agf.class), tdeVar.b(dgf.class), tdeVar.b(ggf.class)}, new ri8[]{off.a, vff.a, yff.a, bgf.a, egf.a}, new Annotation[0]);
            case 5:
                return new gu0(k8g.a);
            case 6:
                return new gu0(pff.a);
            case 7:
                return new gu0(k8g.a);
            case 8:
                return new gu0(k8g.a);
            case 9:
                return new oi9(k8g.a);
            case 10:
                return new gu0(chf.a);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new oi9(k8g.a);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new gu0(zgf.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return SessionStorageDataStoreProvider$Companion.migrateSealedSessionsMapToJson$lambda$0();
            case 14:
                return SessionStorageDataStoreProvider$Companion.migrateSealedSessionsMapToJson$lambda$5();
            case 15:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 16:
                return new hkb(new ekb(0));
            case 17:
                a3g a3gVar = StorageLocation.Companion;
                w5g[] w5gVarArrValues = w5g.values();
                w5gVarArrValues.getClass();
                return new qt0("com.qobuz.android.common.core.storage.model.StorageType", w5gVarArrValues);
            case 18:
                a3g a3gVar2 = StorageLocation.Companion;
                return new e2f("com.qobuz.android.common.core.storage.model.StorageLocation", sde.a.b(StorageLocation.class), new eg8[0], new ri8[0], new Annotation[0]);
            case 19:
                tn3 tn3Var = nlg.a;
                return null;
            case 20:
                return tdh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new iz7(j);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new iz7(j);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                vsg vsgVar = TiptapBody.Companion;
                return new gu0(qv7.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                vsg vsgVar2 = TiptapBody.Companion;
                return new gu0(y23.a);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                vsg vsgVar3 = TiptapBody.Companion;
                return new gu0(dtg.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                atg atgVar = TiptapDoc.Companion;
                return new gu0(TiptapNode.Companion.serializer());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new hkb(new ekb(0)).a(TrackingPath.class);
            default:
                return new m6h();
        }
    }
}
