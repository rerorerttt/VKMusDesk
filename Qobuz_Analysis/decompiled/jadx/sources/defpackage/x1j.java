package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x1j extends xx7 {
    public static x1j a;

    public static void d() {
        Calendar calendar = Calendar.getInstance(Locale.ENGLISH);
        np7.Z("LUCIQ-CR", "Updating last_crash_time to " + calendar.getTime());
        p9i.h().j(calendar.getTime().getTime());
    }

    public static void e(o9i o9iVar, String str) {
        p9i.h().b(0L);
        np7.p("LUCIQ-CR", "crash uploaded successfully");
        o9iVar.b = str;
        o9iVar.f = 2;
        exi exiVar = (exi) sh3.k.getValue();
        ((uli) sh3.l.getValue()).getClass();
        n44 n44VarA = uli.a(o9iVar);
        exiVar.getClass();
        l7d.i(new y(17, n44VarA));
    }

    public static void f(Context context) {
        if (tc2.k().l) {
            ajf.z().getClass();
            rui.b().getClass();
            Iterator it = j9i.v().iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                o9i o9iVarJ = j9i.j(context, str);
                if (o9iVarJ == null) {
                    np7.q("LUCIQ-CR", "Something went wrong while retrieving crash " + str + " for screen records trimming");
                } else if (o9iVarJ.f == 5) {
                    Iterator it2 = ((ArrayList) o9iVarJ.d.a).iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            kf1 kf1Var = (kf1) it2.next();
                            if (kf1Var.i) {
                                kf1Var.i = xf0.i(kf1Var);
                            }
                            jf1 jf1Var = kf1Var.e;
                            if (jf1Var != null) {
                                String str2 = jf1Var.a;
                                jf1 jf1Var2 = jf1.MAIN_SCREENSHOT;
                                if (str2.equalsIgnoreCase("auto-screen-recording-v2") && kf1Var.c != null) {
                                    File fileX = lb4.X(new File(kf1Var.c), lf1.q(context));
                                    Uri uriFromFile = Uri.fromFile(fileX);
                                    if (uriFromFile.getLastPathSegment() != null) {
                                        kf1Var.b = uriFromFile.getLastPathSegment();
                                    }
                                    if (uriFromFile.getPath() != null) {
                                        kf1Var.c = uriFromFile.getPath();
                                    }
                                    o9iVarJ.f = 1;
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("crash_state", "READY_TO_BE_SENT");
                                    j9i.p(str, contentValues);
                                    ContentValues contentValues2 = new ContentValues();
                                    contentValues2.put("local_path", fileX.getPath());
                                    mf1.D(kf1Var.a, contentValues2);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static synchronized x1j g() {
        try {
            if (a == null) {
                a = new x1j();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static void h(Context context) {
        ArrayList arrayListV = j9i.v();
        np7.p("LUCIQ-CR", "Found " + arrayListV.size() + " crashes in cache");
        Iterator it = arrayListV.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            o9i o9iVarJ = j9i.j(context, str);
            if (o9iVarJ == null) {
                np7.q("LUCIQ-CR", "Something went wrong retrieving crash with id " + str);
            } else {
                String str2 = o9iVarJ.a;
                if (nyi.i(o9iVarJ.f, 1)) {
                    if (p9i.h().f()) {
                        xl3.B(o9iVarJ, context);
                        np7.p("LUCIQ-CR", "You've reached the maximum number of requests in Crashes. You can read more about our rate limiting policy at this link: https://docs.luciq.ai/docs/rate-limits");
                    } else {
                        if (o9iVarJ.g) {
                            gxi gxiVarA = n9i.a();
                            if (!(gxiVarA.a() & ((Boolean) gxiVarA.c.d(gxiVarA, gxi.g[2])).booleanValue())) {
                                xl3.B(o9iVarJ, context);
                                np7.p("LUCIQ-CR", "Cannot sync " + (o9iVarJ.g ? "handled" : "unhandled") + " exception as the feature seems to be disabled");
                            }
                        }
                        p9i.h().b(System.currentTimeMillis());
                        np7.p("LUCIQ-CR", "Uploading crash: " + str2 + " is handled: " + o9iVarJ.g);
                        bgi.g().d(o9iVarJ, new ith(9, o9iVarJ, context), true);
                    }
                } else if (nyi.i(o9iVarJ.f, 2)) {
                    np7.Z("LUCIQ-CR", "crash: " + str2 + " already uploaded but has unsent logs, uploading now");
                    j(o9iVarJ, context);
                } else if (nyi.i(o9iVarJ.f, 3)) {
                    np7.p("LUCIQ-CR", "crash: " + str2 + " already uploaded but has unsent attachments, uploading now");
                    i(o9iVarJ);
                }
            }
        }
    }

    public static void i(o9i o9iVar) {
        String str;
        String str2;
        o9i o9iVar2 = o9iVar;
        StringBuilder sb = new StringBuilder("Found ");
        o0 o0Var = o9iVar2.d;
        sb.append(((ArrayList) o0Var.a).size());
        sb.append(" attachments related to crash");
        np7.p("LUCIQ-CR", sb.toString());
        bgi bgiVarG = bgi.g();
        meh mehVar = new meh(13, o9iVar2);
        bgiVarG.getClass();
        ArrayList arrayList = new ArrayList();
        if (((ArrayList) o0Var.a).size() == 0) {
            mehVar.x(Boolean.TRUE);
            return;
        }
        int i = 0;
        while (i < ((ArrayList) o0Var.a).size()) {
            kf1 kf1Var = (kf1) ((ArrayList) o0Var.a).get(i);
            if (xf0.i(kf1Var)) {
                tne tneVar = new tne();
                tneVar.c = "POST";
                tneVar.d = 2;
                i5e.z(tneVar, o9iVar2.e);
                String str3 = o9iVar2.b;
                if (str3 != null) {
                    tneVar.b = "/crashes/:crash_token/attachments".replaceAll(":crash_token", str3);
                }
                jf1 jf1Var = kf1Var.e;
                if (jf1Var != null) {
                    tneVar.b(new moe(jf1Var, "metadata[file_type]"));
                }
                if (kf1Var.e == jf1.AUDIO && (str2 = kf1Var.h) != null) {
                    dr.t("metadata[duration]", str2, tneVar);
                }
                String str4 = kf1Var.b;
                if (str4 != null && (str = kf1Var.c) != null) {
                    tneVar.h = new pef("file", str4, str, kf1Var.e(), 6);
                }
                wne wneVarC = tneVar.c();
                if (kf1Var.c != null) {
                    File file = new File(kf1Var.c);
                    if (!file.exists() || file.length() <= 0) {
                        np7.a0("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it's either not found or empty file");
                    } else {
                        kf1Var.f = if1.a;
                        bgiVarG.a.doRequestOnSameThread(2, wneVarC, new b2j(kf1Var, o9iVar2, arrayList, mehVar, 25));
                    }
                } else {
                    np7.a0("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it's either not found or empty file");
                }
            } else {
                np7.a0("LUCIQ-CR", "Skipping attachment file of type " + kf1Var.e + " because it was not decrypted successfully");
            }
            i++;
            o9iVar2 = o9iVar;
        }
    }

    public static void j(o9i o9iVar, Context context) {
        bgi bgiVarG = bgi.g();
        i7i i7iVar = new i7i(o9iVar, context);
        bgiVarG.getClass();
        np7.p("LUCIQ-CR", "START uploading all logs related to this crash id = ".concat(o9iVar.a));
        try {
            bgiVarG.a.doRequestOnSameThread(1, bgi.a(o9iVar), new p6i(i7iVar, o9iVar));
        } catch (JSONException e) {
            np7.q("LUCIQ-CR", "uploading crash logs got Json error: " + e.getMessage());
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new y(18), "CRASH");
    }
}
