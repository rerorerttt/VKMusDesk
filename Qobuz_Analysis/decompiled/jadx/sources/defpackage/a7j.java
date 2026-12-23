package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a7j {
    public final wai a;
    public final zai b;

    public a7j(wai waiVar, zai zaiVar) {
        this.a = waiVar;
        this.b = zaiVar;
    }

    public static boolean a(xmi xmiVar) {
        Context contextF;
        try {
            HashMap map = xai.a;
            synchronized (xai.class) {
                contextF = pv9.F();
            }
            if (contextF == null || xmiVar.c() == null) {
                return false;
            }
            s0g s0gVar = new s0g();
            s0gVar.j((String) new w8i(Uri.parse(xmiVar.c())).b(null));
            xmiVar.a(s0gVar);
            return true;
        } catch (Exception e) {
            n0.w(e, new StringBuilder("Something went wrong while loading state for non fatal: "), "LUCIQ-Core");
            return false;
        }
    }

    public final void b() {
        bd5.m("non_fatal_state");
        wai waiVar = this.a;
        wmi wmiVar = waiVar.b.a;
        if (wmiVar != null) {
            try {
                wmiVar.i("non_fatal_occurrence", null, null);
            } catch (Exception e) {
                n0.w(e, new StringBuilder("Something went wrong while clearing occurrences: "), "LUCIQ-Core");
            }
        }
        wmi wmiVar2 = waiVar.a.a;
        if (wmiVar2 != null) {
            try {
                wmiVar2.i("non_fatal", null, null);
            } catch (Exception e2) {
                n0.w(e2, new StringBuilder("Something went wrong while deleting non-fatals: "), "LUCIQ-Core");
            }
        }
    }
}
