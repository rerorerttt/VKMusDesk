package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class sea implements hfa, jza, jve {
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sea(long j, dr1 dr1Var) {
        this.a = j;
        this.b = dr1Var;
    }

    @Override // defpackage.jve
    public Object apply(Object obj) {
        dr1 dr1Var = (dr1) this.b;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.a));
        String str = dr1Var.a;
        xdd xddVar = dr1Var.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(zdd.a(xddVar))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(zdd.a(xddVar)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // defpackage.hfa
    public void c(vm7 vm7Var, int i) {
        kfa kfaVar = (kfa) this.b;
        vm7Var.x0(kfaVar.c, i, this.a);
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        try {
            return klaVar.B(dwaVar, ir7.E(fka.a(dwaVar.c, (Bundle) this.b)), 0, this.a);
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
            return new qq7(e);
        }
    }

    public /* synthetic */ sea(long j, Object obj) {
        this.b = obj;
        this.a = j;
    }
}
