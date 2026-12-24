package defpackage;

import android.database.Cursor;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hti {
    public final wmi a;

    public hti() {
        wmi wmiVarA;
        synchronized (xai.class) {
            wmiVarA = wmi.A();
        }
        this.a = wmiVarA;
    }

    public final ArrayList a() {
        StringBuilder sb;
        ArrayList arrayList = new ArrayList();
        wmi wmiVar = this.a;
        if (wmiVar != null) {
            vk7 vk7VarB = null;
            try {
                try {
                    vk7VarB = wmiVar.b("non_fatal", null, null, null);
                    if (vk7VarB != null) {
                        Cursor cursor = vk7VarB.a;
                        if (cursor.moveToFirst()) {
                            do {
                                yai yaiVar = new yai();
                                yaiVar.b(vk7VarB.getLong(cursor.getColumnIndex("id")));
                                yaiVar.h(vk7VarB.getString(cursor.getColumnIndex("exception_type")));
                                yaiVar.e(vk7VarB.getString(cursor.getColumnIndex("declaring_class")));
                                yaiVar.j(vk7VarB.getString(cursor.getColumnIndex("file_name")));
                                yaiVar.m(vk7VarB.getString(cursor.getColumnIndex("method_name")));
                                yaiVar.a(vk7VarB.getInt(cursor.getColumnIndex("line_number")));
                                yaiVar.l(vk7VarB.getString(cursor.getColumnIndex("message")));
                                yaiVar.n(vk7VarB.getString(cursor.getColumnIndex("stackTrace")));
                                yaiVar.g(vk7VarB.getInt(cursor.getColumnIndex("priority")));
                                arrayList.add(yaiVar);
                            } while (cursor.moveToNext());
                        }
                    }
                    if (vk7VarB != null) {
                        try {
                            vk7VarB.close();
                            return arrayList;
                        } catch (Exception e) {
                            e = e;
                            sb = new StringBuilder("Cursor not closed: ");
                            n0.w(e, sb, "LUCIQ-Core");
                            return arrayList;
                        }
                    }
                } catch (Throwable th) {
                    if (vk7VarB != null) {
                        try {
                            vk7VarB.close();
                        } catch (Exception e2) {
                            n0.w(e2, new StringBuilder("Cursor not closed: "), "LUCIQ-Core");
                        }
                    }
                    throw th;
                }
            } catch (Exception e3) {
                np7.J("LUCIQ-Core", "Something went wrong while retrieving non-fatals: " + e3.getMessage());
                if (vk7VarB != null) {
                    try {
                        vk7VarB.close();
                    } catch (Exception e4) {
                        e = e4;
                        sb = new StringBuilder("Cursor not closed: ");
                        n0.w(e, sb, "LUCIQ-Core");
                        return arrayList;
                    }
                }
            }
        }
        return arrayList;
    }
}
