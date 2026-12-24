package defpackage;

import android.content.AsyncQueryHandler;
import android.content.ContentResolver;
import android.database.Cursor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kl1 extends AsyncQueryHandler {
    public final vg a;

    public kl1(ContentResolver contentResolver, vg vgVar) {
        super(contentResolver);
        this.a = vgVar;
    }

    public static boolean a(Cursor cursor) {
        if (cursor == null) {
            mrg.a.l("Null response from content provider when checking connection to the car", new Object[0]);
            return false;
        }
        int columnIndex = cursor.getColumnIndex("CarConnectionState");
        if (columnIndex < 0) {
            mrg.a.l("Connection to car response is missing the connection type, treating as disconnected", new Object[0]);
            return false;
        }
        if (!cursor.moveToNext()) {
            mrg.a.l("Connection to car response is empty, treating as disconnected", new Object[0]);
            return false;
        }
        if (cursor.getInt(columnIndex) == 0) {
            mrg.a.g("Android Auto disconnected", new Object[0]);
            return false;
        }
        mrg.a.g("Android Auto connected", new Object[0]);
        return true;
    }

    @Override // android.content.AsyncQueryHandler
    public final void onQueryComplete(int i, Object obj, Cursor cursor) {
        try {
            this.a.invoke(Boolean.valueOf(a(cursor)));
            j9i.t(cursor, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j9i.t(cursor, th);
                throw th2;
            }
        }
    }
}
