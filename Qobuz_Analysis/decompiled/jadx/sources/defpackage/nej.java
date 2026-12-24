package defpackage;

import android.database.SQLException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nej extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ k2j m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nej(k2j k2jVar, int i) {
        super(0);
        this.l = i;
        this.m = k2jVar;
    }

    @Override // defpackage.c17
    public final Object invoke() throws SQLException {
        int i = this.l;
        k2j k2jVar = this.m;
        switch (i) {
            case 0:
                k2jVar.b.execSQL("CREATE TABLE IF NOT EXISTS bugs_table ( id TEXT PRIMARY KEY,temporary_server_token TEXT,type TEXT,message TEXT,state TEXT,bug_state TEXT,view_hierarchy TEXT,categories_list TEXT,connection_error TEXT DEFAULT NULL,actionable_consent TEXT DEFAULT NULL,initial_frustrating_experience_id INTEGER,backend_frustrating_experience_id TEXT DEFAULT NULL )");
                return pfh.a;
            default:
                return new uai(k2jVar.b, 2);
        }
    }
}
