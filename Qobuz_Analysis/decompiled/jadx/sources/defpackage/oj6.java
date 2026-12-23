package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class oj6 implements rz2 {
    public final File a;
    public final zdf b;
    public final AtomicBoolean c;

    public oj6(File file, zdf zdfVar) {
        zdfVar.getClass();
        this.a = file;
        this.b = zdfVar;
        this.c = new AtomicBoolean(false);
    }

    @Override // defpackage.rz2
    public final void close() {
        this.c.set(true);
    }
}
