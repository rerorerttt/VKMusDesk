package defpackage;

import ai.luciq.library.model.session.SessionMapper;
import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.model.session.SessionRemoteEntity;
import ai.luciq.library.model.session.SessionsBatchDTO;
import android.content.ContentValues;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ugf implements yqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ugf(hz1 hz1Var, sef sefVar) {
        this.a = 2;
        this.b = sefVar;
    }

    @Override // defpackage.yqe
    public final Object a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return SessionMapper.lambda$toJson$1((SessionsBatchDTO) obj);
            case 1:
                return SessionMapper.lambda$toJson$0((SessionRemoteEntity) obj);
            default:
                sef sefVar = (sef) obj;
                yk4 yk4VarO = rbj.o();
                if (yk4VarO == null) {
                    return null;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("core_session_id", sefVar.getId());
                contentValues.put(SessionParameter.OS, sefVar.getOs());
                contentValues.put(SessionParameter.UUID, sefVar.getUuid());
                contentValues.put("core_session_version", sefVar.getVersion());
                contentValues.put(SessionParameter.APP_VERSION, sefVar.getAppVersion());
                contentValues.put(SessionParameter.STARTED_AT, Long.valueOf(sefVar.getStartTimestampMicros()));
                s38 s38VarC = yk4VarO.c();
                try {
                    qzi qziVar = new qzi(String.valueOf(s38VarC.M("apm_session_table", contentValues)), sefVar.getId(), sefVar.getOs(), sefVar.getAppVersion() != null ? sefVar.getAppVersion() : "", sefVar.getUuid(), 0L, sefVar.getStartTimestampMicros(), sefVar.getStartNanoTime(), sefVar.getVersion(), -1);
                    synchronized (s38VarC) {
                    }
                    return qziVar;
                } catch (Throwable th) {
                    s38VarC.s();
                    throw th;
                }
        }
    }

    public /* synthetic */ ugf(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
