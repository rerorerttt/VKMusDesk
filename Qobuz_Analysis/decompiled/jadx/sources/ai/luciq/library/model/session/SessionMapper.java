package ai.luciq.library.model.session;

import ai.luciq.library.model.session.SessionMapper;
import android.content.ContentValues;
import defpackage.moe;
import defpackage.np7;
import defpackage.tne;
import defpackage.ugf;
import defpackage.vf1;
import defpackage.wne;
import defpackage.yqe;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class SessionMapper {
    private static final Object TAG = "SessionMapper";

    private SessionMapper() {
    }

    private static Object extractJsonValue(Object obj) {
        if (obj != null && (obj.toString().contains("{") || obj.toString().contains("["))) {
            try {
                try {
                    return new JSONObject(obj.toString());
                } catch (JSONException unused) {
                    return new JSONArray(obj.toString());
                }
            } catch (JSONException unused2) {
            }
        }
        return obj;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ JSONObject lambda$toJson$0(SessionRemoteEntity sessionRemoteEntity) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : sessionRemoteEntity.getMap().entrySet()) {
            vf1.r().getClass();
            if (vf1.E() || entry.getKey() == null || !entry.getKey().equals(SessionParameter.STITCHED_SESSION_LEAD)) {
                jSONObject.put(entry.getKey(), extractJsonValue(entry.getValue()));
            }
        }
        return jSONObject;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ JSONObject lambda$toJson$1(SessionsBatchDTO sessionsBatchDTO) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String productionUsage = sessionsBatchDTO.getProductionUsage();
        if (productionUsage != null && !productionUsage.isEmpty()) {
            try {
                jSONObject.put("production_usage", new JSONObject(productionUsage));
            } catch (JSONException e) {
                np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
            }
        }
        for (Map.Entry<String, Object> entry : sessionsBatchDTO.getCommonKeys().entrySet()) {
            jSONObject.put(entry.getKey(), extractJsonValue(entry.getValue()));
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<SessionRemoteEntity> it = sessionsBatchDTO.getSessions().iterator();
        while (it.hasNext()) {
            jSONArray.put(toJson(it.next()));
        }
        jSONObject.put("sessions", jSONArray);
        return jSONObject;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ wne lambda$toRequest$2(JSONObject jSONObject, tne tneVar) {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            tneVar.b(new moe(jSONObject.get(next), next));
        }
        return tneVar.c();
    }

    public static ContentValues toContentValues(SessionLocalEntity sessionLocalEntity) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("session_id", sessionLocalEntity.getId());
        contentValues.put(SessionParameter.STARTED_AT, Long.valueOf(sessionLocalEntity.getStartTimestampMicros()));
        contentValues.put(SessionParameter.DURATION, Long.valueOf(sessionLocalEntity.getDuration()));
        contentValues.put("user_attributes", sessionLocalEntity.getUserEvents());
        contentValues.put(SessionParameter.USER_EVENTS, sessionLocalEntity.getCustomAttributes());
        contentValues.put("user_attributes_keys", sessionLocalEntity.getUserEventsKeys());
        contentValues.put("user_events_keys", sessionLocalEntity.getCustomAttributesKeys());
        contentValues.put("user_email", sessionLocalEntity.getUserEmail());
        contentValues.put("user_name", sessionLocalEntity.getUserName());
        contentValues.put(SessionParameter.UUID, sessionLocalEntity.getUuid());
        contentValues.put("app_token", sessionLocalEntity.getAppToken());
        contentValues.put(SessionParameter.OS, sessionLocalEntity.getOs());
        contentValues.put(SessionParameter.DEVICE, sessionLocalEntity.getDevice());
        contentValues.put(SessionParameter.SDK_VERSION, sessionLocalEntity.getSdkVersion());
        contentValues.put(SessionParameter.APP_VERSION, sessionLocalEntity.getAppVersion());
        contentValues.put(SessionParameter.CRASH_REPORTING_ENABLED, Integer.valueOf(sessionLocalEntity.isCrashReportingEnabled() ? 1 : 0));
        contentValues.put("users_page_enabled", Integer.valueOf(sessionLocalEntity.isUsersPageEnabled() ? 1 : 0));
        contentValues.put("sync_status", Integer.valueOf(sessionLocalEntity.getSyncStatus()));
        contentValues.put(SessionParameter.STITCHED_SESSION_LEAD, Integer.valueOf(sessionLocalEntity.isStitchedSessionLead() ? 1 : 0));
        contentValues.put("v2_session_sent", Integer.valueOf(sessionLocalEntity.isSessionV2Sent() ? 1 : 0));
        String productionUsage = sessionLocalEntity.getProductionUsage();
        if (productionUsage != null) {
            contentValues.put("production_usage", productionUsage);
        }
        return contentValues;
    }

    public static SessionsBatchDTO toDTO(SessionRemoteEntity sessionRemoteEntity) {
        return toDTO(Collections.EMPTY_MAP, Collections.singletonList(sessionRemoteEntity));
    }

    public static List<String> toIDs(SessionsBatchDTO sessionsBatchDTO) {
        ArrayList arrayList = new ArrayList();
        Iterator<SessionRemoteEntity> it = sessionsBatchDTO.getSessions().iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getId());
        }
        return arrayList;
    }

    public static JSONObject toJson(SessionRemoteEntity sessionRemoteEntity) {
        ugf ugfVar = new ugf(1, sessionRemoteEntity);
        Object jSONObject = new JSONObject();
        try {
            Object objA = ugfVar.a();
            if (objA != null) {
                jSONObject = objA;
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
        }
        return (JSONObject) jSONObject;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public static ai.luciq.library.model.session.SessionLocalEntity toLocalEntity(android.database.Cursor r26) {
        /*
            r0 = r26
            java.lang.String r1 = "session_id"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r3 = r0.getString(r1)
            java.lang.String r1 = "started_at"
            int r1 = r0.getColumnIndexOrThrow(r1)
            long r8 = r0.getLong(r1)
            java.lang.String r1 = "duration"
            int r1 = r0.getColumnIndexOrThrow(r1)
            long r6 = r0.getLong(r1)
            java.lang.String r1 = "user_attributes"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r14 = r0.getString(r1)
            java.lang.String r1 = "user_events"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r15 = r0.getString(r1)
            java.lang.String r1 = "user_attributes_keys"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r16 = r0.getString(r1)
            java.lang.String r1 = "user_events_keys"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r17 = r0.getString(r1)
            java.lang.String r1 = "user_email"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r11 = r0.getString(r1)
            java.lang.String r1 = "user_name"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r10 = r0.getString(r1)
            java.lang.String r1 = "uuid"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r20 = r0.getString(r1)
            java.lang.String r1 = "app_token"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r21 = r0.getString(r1)
            java.lang.String r1 = "os"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r4 = r0.getString(r1)
            java.lang.String r1 = "device"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r5 = r0.getString(r1)
            java.lang.String r1 = "sdk_version"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r12 = r0.getString(r1)
            java.lang.String r1 = "app_version"
            int r1 = r0.getColumnIndexOrThrow(r1)
            java.lang.String r13 = r0.getString(r1)
            java.lang.String r1 = "crash_reporting_enabled"
            int r1 = r0.getColumnIndexOrThrow(r1)
            int r1 = r0.getInt(r1)
            java.lang.String r2 = "sync_status"
            int r2 = r0.getColumnIndexOrThrow(r2)
            int r19 = r0.getInt(r2)
            java.lang.String r2 = "users_page_enabled"
            int r2 = r0.getColumnIndexOrThrow(r2)
            int r2 = r0.getInt(r2)
            r18 = r3
            java.lang.String r3 = "production_usage"
            int r3 = r0.getColumnIndexOrThrow(r3)
            java.lang.String r23 = r0.getString(r3)
            java.lang.String r3 = "stitched_session_lead"
            int r3 = r0.getColumnIndexOrThrow(r3)
            int r3 = r0.getInt(r3)
            r22 = r4
            java.lang.String r4 = "v2_session_sent"
            int r4 = r0.getColumnIndexOrThrow(r4)
            int r0 = r0.getInt(r4)
            ai.luciq.library.model.session.SessionLocalEntity r4 = new ai.luciq.library.model.session.SessionLocalEntity
            r24 = 0
            r26 = r4
            r4 = 1
            if (r1 != r4) goto Le6
            r1 = r18
            r18 = r4
            goto Lea
        Le6:
            r1 = r18
            r18 = r24
        Lea:
            if (r2 != r4) goto Lf1
            r2 = r22
            r22 = r4
            goto Lf5
        Lf1:
            r2 = r22
            r22 = r24
        Lf5:
            if (r3 != r4) goto Lfc
            r3 = r24
            r24 = r4
            goto Lfe
        Lfc:
            r3 = r24
        Lfe:
            if (r0 != r4) goto L107
            r25 = r4
            r3 = r1
            r4 = r2
            r2 = r26
            goto L10d
        L107:
            r25 = r3
            r4 = r2
            r2 = r26
            r3 = r1
        L10d:
            r2.<init>(r3, r4, r5, r6, r8, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: ai.luciq.library.model.session.SessionMapper.toLocalEntity(android.database.Cursor):ai.luciq.library.model.session.SessionLocalEntity");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ProcessVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Method arg registers not loaded: ai.luciq.library.model.session.CoreSession.<init>(java.lang.String, java.lang.String, java.lang.String, z14):void, class status: GENERATED_AND_UNLOADED
        	at jadx.core.dex.nodes.MethodNode.getArgRegs(MethodNode.java:291)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isArgUnused(ProcessVariables.java:146)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.lambda$isVarUnused$0(ProcessVariables.java:131)
        	at jadx.core.utils.ListUtils.allMatch(ListUtils.java:194)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isVarUnused(ProcessVariables.java:131)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.processBlock(ProcessVariables.java:82)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:64)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables.removeUnusedResults(ProcessVariables.java:73)
        	at jadx.core.dex.visitors.regions.variables.ProcessVariables.visit(ProcessVariables.java:48)
        */
    public static ai.luciq.library.model.session.CoreSession toModel(ai.luciq.library.model.session.SessionLocalEntity r23) {
        /*
            java.lang.String r0 = r23.getId()
            java.lang.String r1 = r23.getUuid()
            java.lang.String r2 = r23.getOs()
            java.lang.String r3 = r23.getDevice()
            long r4 = r23.getDuration()
            long r6 = r23.getStartTimestampMicros()
            java.lang.String r8 = r23.getUserName()
            java.lang.String r9 = r23.getUserEmail()
            java.lang.String r10 = r23.getSdkVersion()
            java.lang.String r11 = r23.getAppVersion()
            boolean r12 = r23.isUsersPageEnabled()
            if (r12 == 0) goto L33
            java.lang.String r12 = r23.getUserEvents()
            goto L37
        L33:
            java.lang.String r12 = r23.getUserEventsKeys()
        L37:
            boolean r13 = r23.isUsersPageEnabled()
            if (r13 == 0) goto L42
            java.lang.String r13 = r23.getCustomAttributes()
            goto L46
        L42:
            java.lang.String r13 = r23.getCustomAttributesKeys()
        L46:
            boolean r14 = r23.isCrashReportingEnabled()
            int r15 = r23.getSyncStatus()
            r16 = r8
            java.lang.String r8 = r23.getAppToken()
            r17 = r12
            boolean r12 = r23.isUsersPageEnabled()
            r18 = r12
            java.lang.String r12 = r23.getProductionUsage()
            r19 = r9
            boolean r9 = r23.isStitchedSessionLead()
            r20 = r15
            ai.luciq.library.model.session.CoreSession r15 = new ai.luciq.library.model.session.CoreSession
            r21 = r6
            r6 = 0
            r15.<init>(r0, r1, r2)
            ai.luciq.library.model.session.CoreSession.access$102(r15, r3)
            ai.luciq.library.model.session.CoreSession.access$202(r15, r8)
            ai.luciq.library.model.session.CoreSession.access$302(r15, r11)
            ai.luciq.library.model.session.CoreSession.access$402(r15, r4)
            ai.luciq.library.model.session.CoreSession.access$502(r15, r12)
            ai.luciq.library.model.session.CoreSession.access$602(r15, r14)
            ai.luciq.library.model.session.CoreSession.access$702(r15, r9)
            ai.luciq.library.model.session.CoreSession.access$802(r15, r13)
            ai.luciq.library.model.session.CoreSession.access$902(r15, r10)
            r0 = 0
            ai.luciq.library.model.session.CoreSession.access$1002(r15, r0)
            r0 = r21
            ai.luciq.library.model.session.CoreSession.access$1102(r15, r0)
            r0 = r20
            ai.luciq.library.model.session.CoreSession.access$1202(r15, r0)
            r0 = r19
            ai.luciq.library.model.session.CoreSession.access$1302(r15, r0)
            r12 = r17
            ai.luciq.library.model.session.CoreSession.access$1402(r15, r12)
            r0 = r16
            ai.luciq.library.model.session.CoreSession.access$1502(r15, r0)
            r0 = r18
            ai.luciq.library.model.session.CoreSession.access$1602(r15, r0)
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: ai.luciq.library.model.session.SessionMapper.toModel(ai.luciq.library.model.session.SessionLocalEntity):ai.luciq.library.model.session.CoreSession");
    }

    public static List<CoreSession> toModels(List<SessionLocalEntity> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<SessionLocalEntity> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(toModel(it.next()));
        }
        return arrayList;
    }

    public static SessionRemoteEntity toRemoteEntity(CoreSession coreSession) {
        HashMap map = new HashMap();
        map.put(SessionParameter.OS, coreSession.getOs());
        map.put(SessionParameter.DEVICE, coreSession.getDevice());
        map.put(SessionParameter.DURATION, Long.valueOf(coreSession.getDuration()));
        map.put(SessionParameter.STARTED_AT, Long.valueOf(coreSession.getStartTimestampMicros()));
        map.put(SessionParameter.USER_NAME, coreSession.getUserName());
        map.put(SessionParameter.USER_EMAIL, coreSession.getUserEmail());
        map.put(SessionParameter.SDK_VERSION, coreSession.getSdkVersion());
        map.put(SessionParameter.APP_VERSION, coreSession.getAppVersion());
        map.put(coreSession.isUsersPageEnabled() ? SessionParameter.USER_EVENTS : SessionParameter.USER_EVENTS_KEYS, coreSession.getUserEvents());
        map.put(coreSession.isUsersPageEnabled() ? SessionParameter.CUSTOM_ATTRIBUTES : SessionParameter.CUSTOM_ATTRIBUTES_KEYS, coreSession.getCustomAttributes());
        map.put(SessionParameter.CRASH_REPORTING_ENABLED, Boolean.valueOf(coreSession.isCrashReportingEnabled()));
        map.put(SessionParameter.UUID, coreSession.getUuid());
        map.put(SessionParameter.APP_TOKEN, coreSession.getAppToken());
        map.put(SessionParameter.STITCHED_SESSION_LEAD, Boolean.valueOf(coreSession.isStitchedSessionLead()));
        return toRemoteEntity(coreSession.getId(), map);
    }

    public static wne toRequest(final JSONObject jSONObject) {
        final tne tneVar = new tne();
        tneVar.b = "/sessions/v2";
        tneVar.c = "POST";
        yqe yqeVar = new yqe() { // from class: vgf
            @Override // defpackage.yqe
            public final Object a() {
                return SessionMapper.lambda$toRequest$2(jSONObject, tneVar);
            }
        };
        Object objC = tneVar.c();
        try {
            Object objA = yqeVar.a();
            if (objA != null) {
                objC = objA;
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
        }
        return (wne) objC;
    }

    public static CoreSession toSession(String str, String str2, String str3, String str4, long j, long j2, boolean z) {
        CoreSession coreSession = new CoreSession(str, str3, str2);
        coreSession.device = null;
        coreSession.appToken = null;
        coreSession.appVersion = str4;
        coreSession.duration = 0L;
        coreSession.productionUsage = null;
        coreSession.crashReportingEnabled = false;
        coreSession.isStitchedSessionLead = z;
        coreSession.customAttributes = null;
        coreSession.sdkVersion = null;
        coreSession.startNanoTime = j2;
        coreSession.startTimestampMicros = j;
        coreSession.syncStatus = 0;
        coreSession.userEmail = null;
        coreSession.userEvents = null;
        coreSession.userName = null;
        coreSession.usersPageEnabled = false;
        return coreSession;
    }

    public static SessionsBatchDTO toDTO(Map<String, Object> map, List<SessionRemoteEntity> list) {
        return new SessionsBatchDTO(map, list);
    }

    public static JSONObject toJson(SessionsBatchDTO sessionsBatchDTO) {
        ugf ugfVar = new ugf(0, sessionsBatchDTO);
        Object jSONObject = new JSONObject();
        try {
            Object objA = ugfVar.a();
            if (objA != null) {
                jSONObject = objA;
            }
        } catch (Exception e) {
            np7.r("LUCIQ-Core", e.getClass().getSimpleName(), e);
        }
        return (JSONObject) jSONObject;
    }

    public static SessionRemoteEntity toRemoteEntity(String str, Map<String, Object> map) {
        return new SessionRemoteEntity(str, map);
    }
}
