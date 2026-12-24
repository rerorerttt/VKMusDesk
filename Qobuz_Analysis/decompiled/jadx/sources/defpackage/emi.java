package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class emi {
    public static void a(bai baiVar) {
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new cm7(baiVar.i(), true));
            xk7.q().B("fatal_hangs_table", d(baiVar), "id = ?", arrayList);
        } catch (Exception e) {
            pf7.Q("Failed to update Fatal-Hang", e);
        }
    }

    public static void b(Context context, int i) {
        try {
            xk7 xk7VarQ = xk7.q();
            xk7VarQ.getClass();
            vk7 vk7Var = (vk7) l7d.b("LUCIQ-db-executor").c(new ixh(xk7VarQ));
            if (vk7Var != null) {
                Cursor cursor = vk7Var.a;
                int count = cursor.getCount();
                if (cursor.getCount() <= i) {
                    vk7Var.close();
                    return;
                }
                vk7Var.moveToFirst();
                if (context != null) {
                    while (count > i) {
                        String string = vk7Var.getString(cursor.getColumnIndex("state"));
                        String string2 = vk7Var.getString(cursor.getColumnIndex("id"));
                        if (string != null) {
                            new ok2(Uri.parse(string)).b(null);
                        }
                        string2.getClass();
                        c(string2);
                        count--;
                        vk7Var.moveToNext();
                    }
                }
                vk7Var.close();
            }
        } catch (Exception e) {
            pf7.Q("Failed to trim Fatal-Hangs", e);
        }
    }

    public static void c(String str) {
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new cm7(str, true));
            xk7.q().n("fatal_hangs_table", "id = ?", arrayList);
        } catch (Exception e) {
            pf7.Q("Failed to delete Fatal-Hang", e);
        }
    }

    public static hm3 d(bai baiVar) {
        hm3 hm3Var = new hm3(2);
        if (baiVar.i() != null) {
            hm3Var.q("id", baiVar.i(), true);
        }
        String strT = baiVar.t();
        if (strT != null) {
            hm3Var.q("temporary_server_token", strT, true);
        }
        String strO = baiVar.o();
        if (strO != null) {
            hm3Var.q("message", strO, true);
        }
        hm3Var.o("fatal_hang_state", Integer.valueOf(baiVar.c()), true);
        Uri uriS = baiVar.s();
        if (uriS != null) {
            hm3Var.q("state", uriS.toString(), true);
        }
        String strM = baiVar.m();
        if (strM != null) {
            hm3Var.q("main_thread_details", strM, true);
        }
        String strQ = baiVar.q();
        if (strQ != null) {
            hm3Var.q("threads_details", strQ, true);
        }
        hm3Var.q("last_activity", baiVar.k(), true);
        String str = baiVar.a().a;
        if (str != null) {
            hm3Var.q(SessionParameter.UUID, str, true);
        }
        return hm3Var;
    }
}
