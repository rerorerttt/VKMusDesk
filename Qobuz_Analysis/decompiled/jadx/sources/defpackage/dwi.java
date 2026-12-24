package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dwi {
    public static dwi e;
    public volatile agi a;
    public boolean b;
    public int c;
    public int d;

    public static void b(dwi dwiVar, agi agiVar) {
        dwiVar.getClass();
        wfi wfiVarD = fgi.d();
        agiVar.c(g6i.b);
        if (((wmk) wfiVarD).h(agiVar) == -1 || agiVar.C() == 0 || agiVar.B() != null) {
            return;
        }
        m07.b.c(new h07(agiVar.C()));
    }

    public static void c(dwi dwiVar, Context context, s0g s0gVar) {
        agi agiVar = dwiVar.a;
        if (agiVar != null) {
            s0gVar.K = (Uri) new ici(new File(agiVar.q() + "/bug_state_" + System.currentTimeMillis() + ".txt"), s0gVar.i()).b(context);
            dwiVar.a = agiVar;
        }
    }

    public static synchronized dwi e() {
        try {
            if (e == null) {
                dwi dwiVar = new dwi();
                dwiVar.c = 2;
                dwiVar.d = -1;
                e = dwiVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public static void g(Context context) {
        pm9.a(context).c(new Intent("refresh.attachments"));
    }

    public final void a(Context context, Uri uri, String str, jf1 jf1Var) {
        Uri uriT;
        agi agiVar = this.a;
        if (agiVar != null) {
            if (jf1Var == jf1.GALLERY_VIDEO) {
                uriT = null;
                if (uri != null && context != null && uri.getPath() != null) {
                    String lastPathSegment = uri.getLastPathSegment();
                    File fileS = xf0.s(context, "attachments");
                    String lowerCase = lastPathSegment == null ? "" : lastPathSegment.toLowerCase();
                    if (str == null || tc2.k().g == null || !tc2.k().g.containsKey(uri)) {
                        str = lowerCase;
                    }
                    File file = new File(fileS, str);
                    if (file.exists()) {
                        file = new File(fileS, System.currentTimeMillis() + "_" + str);
                    }
                    try {
                        if (!xf0.m(uri, 50.0d)) {
                            bd5.i(context, uri, file);
                            Uri uriFromFile = Uri.fromFile(file);
                            if (!xf0.m(uriFromFile, 50.0d)) {
                                uriT = uriFromFile;
                            }
                        }
                    } catch (IOException e2) {
                        String message = e2.getMessage();
                        if (message == null) {
                            message = "Exception while copying attachment file";
                        }
                        np7.r("LUCIQ-Core", message, e2);
                    }
                }
            } else {
                uriT = xf0.t(context, uri, str);
            }
            if (uriT != null) {
                agiVar.d(uriT, jf1Var);
                g(context);
            }
        }
    }

    public final void d() {
        if (pv9.F() != null) {
            if (x0j.a.j()) {
                h();
                return;
            }
            Context contextF = pv9.F();
            wmi wmiVar = new wmi(l7d.f("bugs-executor"));
            wmiVar.n(new tri(this, contextF));
            wmiVar.a0();
        }
    }

    public final void f(Context context) {
        if (this.a == null) {
            agi agiVarO = bod.o();
            agiVarO.l(p7h.e(context, agiVarO.x()));
            this.a = agiVarO;
            this.b = false;
            this.c = 2;
            wmi wmiVar = new wmi(l7d.f("bugs-executor"));
            wmiVar.n(new tx7(1, context));
            wmiVar.a0();
        }
    }

    public final void h() {
        if (this.a != null && this.a.o() != null) {
            Iterator it = ((CopyOnWriteArrayList) this.a.o()).iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                if (kf1Var.g() != null) {
                    l7d.i(new hd3(kf1Var.g(), 1));
                }
            }
        }
        this.a = null;
    }
}
