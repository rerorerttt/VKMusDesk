package defpackage;

import android.content.Context;
import java.io.File;
import java.io.FileFilter;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qne {
    public final idi a;
    public final String b;
    public final LinkedHashMap c;

    public qne(idi idiVar) {
        int i = w14.a;
        int i2 = x14.a;
        ogg oggVar = ph0.a;
        this.a = idiVar;
        this.b = ph0.a();
        this.c = new LinkedHashMap();
        idiVar.c(new j7d(3, this), "repro-screenshots-dir-op-exec");
    }

    public final void a() {
        Object ypeVar;
        LinkedHashMap linkedHashMap = this.c;
        try {
            if (!linkedHashMap.isEmpty()) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                        break;
                    }
                }
            }
            Iterator it2 = d(false).iterator();
            while (it2.hasNext()) {
                ok6.Y((File) it2.next());
            }
            Iterator it3 = linkedHashMap.keySet().iterator();
            while (it3.hasNext()) {
                linkedHashMap.put(Integer.valueOf(((Number) it3.next()).intValue()), Boolean.FALSE);
            }
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "Couldn't cleanse repro screenshots dirs.", null);
    }

    public final File b() {
        return (File) this.a.l("repro-screenshots-dir-op-exec", new eo3(4, this)).get();
    }

    public final File c() {
        int i = w14.a;
        Context contextF = pv9.F();
        if (contextF == null) {
            return null;
        }
        int i2 = x14.a;
        File fileP = lf1.p(contextF);
        if (fileP != null) {
            return new File(fileP, "repro-screenshots");
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List d(final boolean z) {
        Object ypeVar;
        File[] fileArrListFiles;
        gs5 gs5Var = gs5.a;
        try {
            File fileC = c();
            if (fileC == null) {
                ypeVar = gs5Var;
            } else {
                if (!fileC.exists()) {
                    fileC = null;
                }
                if (fileC != null && (fileArrListFiles = fileC.listFiles(new FileFilter() { // from class: pne
                    @Override // java.io.FileFilter
                    public final boolean accept(File file) {
                        return !p58.d(file.getName(), this.a.b) || z;
                    }
                })) != null) {
                    ypeVar = yu0.H0(fileArrListFiles);
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (List) zgi.q(12, ypeVar, gs5Var, "Couldn't retrieve repro screenshots old dirs.");
    }
}
