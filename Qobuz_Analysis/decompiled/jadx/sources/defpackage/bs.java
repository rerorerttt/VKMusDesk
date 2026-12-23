package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bs implements ue2, ks, mx4 {
    public final /* synthetic */ cs a;

    public /* synthetic */ bs(cs csVar) {
        this.a = csVar;
    }

    @Override // defpackage.ue2
    public void a(g54 g54Var) {
        cs csVar = this.a;
        synchronized (csVar) {
            try {
                if (((ue2) csVar.c) instanceof z55) {
                    ((ArrayList) csVar.a).add(g54Var);
                }
                ((ue2) csVar.c).a(g54Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.mx4
    public void c(qkd qkdVar) {
        cs csVar = this.a;
        int i = 3;
        Log.isLoggable("FirebaseCrashlytics", 3);
        zr zrVar = (zr) qkdVar.get();
        pv9 pv9Var = new pv9(zrVar);
        ici iciVar = new ici();
        as asVar = (as) zrVar;
        p9i p9iVarB = asVar.b("clx", iciVar);
        if (p9iVarB == null) {
            Log.isLoggable("FirebaseCrashlytics", 3);
            p9iVarB = asVar.b("crash", iciVar);
            if (p9iVarB != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
        }
        if (p9iVarB == null) {
            Log.w("FirebaseCrashlytics", "Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        zh0 zh0Var = new zh0(i, false);
        wmi wmiVar = new wmi(pv9Var);
        synchronized (csVar) {
            try {
                Iterator it = ((ArrayList) csVar.a).iterator();
                while (it.hasNext()) {
                    zh0Var.a((g54) it.next());
                }
                iciVar.b = zh0Var;
                iciVar.a = wmiVar;
                csVar.c = zh0Var;
                csVar.b = wmiVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ks
    public void j(Bundle bundle) {
        ((ks) this.a.b).j(bundle);
    }
}
