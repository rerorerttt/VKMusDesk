package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u3j {
    public static void a(Uri uri, y5d y5dVar) {
        np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invoke] invoking...");
        Activity activityA = fw9.j.a();
        if (activityA == null) {
            np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invoke] CurrentActivity is null, returning...");
            return;
        }
        kgi.A();
        sbj sbjVarC = kgi.C(y5dVar, null);
        if (sbjVarC.c() == null || sbjVarC.c().isEmpty()) {
            np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invoke] invoking directly");
            y5dVar.a(uri, new String[0]);
        } else {
            np7.p("LUCIQ-Core", "[InvocationRequestListenerImp#invoke] Launching prompt options");
            kgi.A();
            kgi.E(activityA, uri, y5dVar.b, sbjVarC.c());
        }
    }

    public static boolean c() {
        if (!tc2.k().m) {
            return rui.b().r;
        }
        Context contextF = pv9.F();
        return contextF != null && rui.b().r && i88.H(contextF);
    }

    public static void d() {
        tc2.k().getClass();
    }

    public final void b(Uri uri) {
        char c;
        if (moi.L() == null) {
            np7.p("LUCIQ-Core", "handleInvocationRequested() called with: screenShotUri = [" + uri + "] but session is not started yet!");
            return;
        }
        if (!moi.Z()) {
            np7.p("LUCIQ-Core", "handleInvocationRequested() called with: screenShotUri = [" + uri + "] but SDK is Busy");
            return;
        }
        iqi.k().p();
        ArrayList arrayListH = moi.H();
        if (arrayListH.size() > 1) {
            c = 0;
        } else {
            c = 65535;
            if (!arrayListH.isEmpty()) {
                int i = ((y5d) arrayListH.get(0)).g;
                if (i == 0) {
                    c = 1;
                } else if (i == 1) {
                    c = 2;
                } else if (i == 2) {
                    c = 4;
                } else if (i == 3) {
                    c = 3;
                }
            }
        }
        if (c == 4) {
            y5d y5dVarH = xl3.H(2, false);
            if (y5dVarH != null) {
                a(null, y5dVarH);
                return;
            }
            return;
        }
        if (uri == null && c()) {
            if (c == 0) {
                d();
                p6i.i(new d3j(this));
                return;
            } else {
                if (c == 1 || c == 2 || c == 3) {
                    d();
                    p6i.i(new i7i(this, (y5d) moi.H().get(0)));
                    return;
                }
                return;
            }
        }
        if (c != 0) {
            if (c == 1 || c == 2 || c == 3) {
                d();
                a(uri, (y5d) moi.H().get(0));
                return;
            }
            return;
        }
        d();
        Activity activityA = fw9.j.a();
        if (activityA != null) {
            kgi.A();
            kgi.D(activityA, uri);
        }
    }
}
