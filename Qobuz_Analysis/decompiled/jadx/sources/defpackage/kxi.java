package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kxi {
    public final ogg a = new ogg(vji.u, null);
    public final emi b;

    public kxi() {
        aai aaiVar = aai.a;
        this.b = aai.a();
    }

    public final void a(bai baiVar) {
        np7.p("LUCIQ-CR", String.format("You've reached the maximum number of requests in %s. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits", Arrays.copyOf(new Object[]{"Crashes"}, 1)));
        aai aaiVar = aai.a;
        Context contextF = pv9.F();
        if (contextF != null) {
            d(contextF, baiVar);
        }
    }

    public final void b(bai baiVar) {
        Object ypeVar;
        Uri uriS = baiVar.s();
        emi emiVar = this.b;
        if (uriS == null) {
            np7.C("LUCIQ-CR", "No state file found. deleting Fatal hang");
            String strI = baiVar.i();
            strI.getClass();
            emiVar.getClass();
            emi.c(strI);
            e();
            return;
        }
        np7.p("LUCIQ-CR", "attempting to delete state file for Fatal hang with id: " + baiVar.i());
        Object obj = null;
        try {
            ypeVar = (Boolean) new ok2(baiVar.s()).b(null);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null) {
            obj = ypeVar;
        } else {
            np7.r("LUCIQ-CR", "Unable to delete state file", thA);
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            np7.p("LUCIQ-CR", "result:" + bool.booleanValue());
            np7.p("LUCIQ-CR", "deleting FatalHang:" + baiVar.i());
            String strI2 = baiVar.i();
            strI2.getClass();
            emiVar.getClass();
            emi.c(strI2);
            e();
        }
    }

    public final void c(bai baiVar) {
        String strG;
        ith ithVar = new ith(7, this, baiVar);
        np7.p("LUCIQ-CR", "Uploading Fatal hang attachments, size: " + ((ArrayList) baiVar.r()).size());
        if (((ArrayList) baiVar.r()).size() == 0) {
            ithVar.x(Boolean.TRUE);
            return;
        }
        ArrayList arrayList = new ArrayList();
        int size = ((ArrayList) baiVar.r()).size();
        for (int i = 0; i < size; i++) {
            kf1 kf1Var = (kf1) ((ArrayList) baiVar.r()).get(i);
            if (xf0.i(kf1Var)) {
                wne wneVarB = ish.b(baiVar, kf1Var);
                if (wneVarB != null && (strG = kf1Var.g()) != null) {
                    aai aaiVar = aai.a;
                    File file = new File(strG);
                    if (!file.exists() || file.length() <= 0) {
                        np7.a0("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.k() + " because it's either not found or empty file");
                    } else {
                        kf1Var.o(if1.a);
                        ((NetworkManager) this.a.getValue()).doRequestOnSameThread(2, wneVarB, new b2j(kf1Var, arrayList, baiVar, ithVar, 26));
                    }
                }
            } else {
                np7.a0("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.k() + " because it was not decrypted successfully");
            }
        }
    }

    public final void d(Context context, bai baiVar) {
        Object ypeVar;
        try {
            Iterator it = ((ArrayList) baiVar.r()).iterator();
            while (it.hasNext()) {
                xl3.A((kf1) it.next(), baiVar.i());
            }
            b(baiVar);
            File fileB = baiVar.b(context);
            ypeVar = null;
            if (!fileB.exists()) {
                fileB = null;
            }
            if (fileB != null) {
                ypeVar = Boolean.valueOf(ok6.Y(fileB));
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-CR", "couldn't delete fatal hang " + baiVar.i(), thA);
        }
    }

    public final void e() {
        bai baiVar;
        vk7 vk7VarZ;
        Object ypeVar;
        aai aaiVar = aai.a;
        Context contextF = pv9.F();
        if (contextF != null) {
            ece eceVar = new ece();
            this.b.getClass();
            try {
                vk7VarZ = xk7.q().z("fatal_hangs_table", null, null, null, null, "1");
            } catch (Exception e) {
                pf7.Q("Failed to retrieve Fatal-Hangs", e);
            }
            if (vk7VarZ != null) {
                Cursor cursor = vk7VarZ.a;
                if (cursor.moveToFirst()) {
                    vt7 vt7Var = new vt7(vk7VarZ.getString(cursor.getColumnIndex(SessionParameter.UUID)));
                    String string = vk7VarZ.getString(cursor.getColumnIndex("id"));
                    if (string != null) {
                        bai baiVar2 = new bai(string, vt7Var);
                        baiVar2.l(vk7VarZ.getString(cursor.getColumnIndex("message")));
                        baiVar2.j(vk7VarZ.getString(cursor.getColumnIndex("main_thread_details")));
                        baiVar2.n(vk7VarZ.getString(cursor.getColumnIndex("threads_details")));
                        baiVar2.e(vk7VarZ.getInt(cursor.getColumnIndex("fatal_hang_state")));
                        String string2 = vk7VarZ.getString(cursor.getColumnIndex("state"));
                        baiVar2.p(vk7VarZ.getString(cursor.getColumnIndex("temporary_server_token")));
                        String string3 = vk7VarZ.getString(cursor.getColumnIndex("last_activity"));
                        string3.getClass();
                        baiVar2.g(string3);
                        baiVar2.u(mf1.x(yk4.a().c(), string));
                        if (string2 != null) {
                            try {
                                Uri uri = Uri.parse(string2);
                                baiVar2.h(uri);
                                baiVar2.f(s0g.h(contextF, uri));
                                ypeVar = pfh.a;
                            } catch (Throwable th) {
                                ypeVar = new ype(th);
                            }
                            Throwable thA = cqe.a(ypeVar);
                            if (thA != null) {
                                pf7.Q("Retrieving Fatal hang state throws OOM", thA);
                                np7.r("LUCIQ-CR", "Retrieving Fatal hang state throws OOM", thA);
                            }
                        }
                        vk7VarZ.close();
                        baiVar = baiVar2;
                    }
                } else {
                    vk7VarZ.close();
                }
                baiVar = null;
            } else {
                baiVar = null;
            }
            eceVar.a = baiVar;
            if (baiVar != null) {
                int iC = baiVar.c();
                ogg oggVar = this.a;
                if (iC == 1) {
                    pef pefVar = new pef(this, baiVar, contextF, eceVar, 25);
                    if (p9i.h().f()) {
                        a(baiVar);
                        return;
                    }
                    p9i.h().b(System.currentTimeMillis());
                    ((NetworkManager) oggVar.getValue()).doRequestOnSameThread(1, ish.o(baiVar), new h7i(6, pefVar));
                    return;
                }
                if (iC != 2) {
                    if (iC != 3) {
                        return;
                    }
                    c(baiVar);
                } else {
                    ((NetworkManager) oggVar.getValue()).doRequestOnSameThread(1, ish.a(baiVar), new pug(baiVar, this, false, 10));
                }
            }
        }
    }
}
