package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pcj extends eij {
    public final String a;

    public pcj(x55 x55Var, String str) {
        super(x55Var, "data-hub");
        this.a = str;
    }

    @Override // defpackage.eij
    public final x55 c() {
        String str = this.a;
        if (str != null) {
            return new rej(this, str);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [ype] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.ArrayList] */
    @Override // defpackage.eij
    public final List d() {
        ?? ypeVar;
        gs5 gs5Var = gs5.a;
        try {
            File[] fileArrListFiles = listFiles(new w44(3, this));
            if (fileArrListFiles != null) {
                ypeVar = new ArrayList(fileArrListFiles.length);
                for (File file : fileArrListFiles) {
                    String name = file.getName();
                    name.getClass();
                    ypeVar.add(new rej(this, name));
                }
            } else {
                ypeVar = 0;
            }
            if (ypeVar == 0) {
                ypeVar = gs5Var;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (List) zgi.q(12, ypeVar, gs5Var, "Error while getting hub old directories.");
    }
}
