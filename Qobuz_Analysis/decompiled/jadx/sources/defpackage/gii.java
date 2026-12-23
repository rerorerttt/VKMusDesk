package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gii implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ xli b;

    public /* synthetic */ gii(xli xliVar, int i) {
        this.a = i;
        this.b = xliVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        kne kneVarG;
        int i = this.a;
        xli xliVar = this.b;
        switch (i) {
            case 0:
                if (xliVar.h().j()) {
                    synchronized (q9i.class) {
                        try {
                            ArrayList arrayListA = lk6.A("files:anr_state:");
                            if (!arrayListA.isEmpty()) {
                                np7.Z("LUCIQ-CR", "Found " + arrayListA.size() + " stale ANR state files on disk, cleaning ...");
                                ArrayList arrayListD = zgi.d();
                                Iterator it = arrayListA.iterator();
                                while (it.hasNext()) {
                                    File file = (File) it.next();
                                    try {
                                        Iterator it2 = arrayListD.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                String str = (String) it2.next();
                                                if (str == null || !str.contains(file.getName().substring(file.getName().indexOf("anr_state") + 10))) {
                                                }
                                            } else if (file.delete()) {
                                                np7.Z("LUCIQ-CR", "file " + file.getName() + " is deleted");
                                            } else {
                                                np7.Z("LUCIQ-CR", "file " + file.getName() + " is not deleted");
                                            }
                                        }
                                    } catch (Exception e) {
                                        np7.q("LUCIQ-CR", "Error: " + e.getMessage() + " while cleaning stale ANR state files");
                                        pf7.Q("can't clean Stale ANR State Files", e);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (zgi.j() <= 0) {
                        return;
                    }
                    fpi.d().c();
                    return;
                }
                return;
            default:
                if (ajf.z() == null || (kneVarG = ajf.G()) == null) {
                    return;
                }
                ((t1j) xliVar.b.getValue()).a(l8a.j0(kneVarG.a));
                ((ine) xliVar.d.getValue()).b(xliVar.h());
                return;
        }
    }
}
