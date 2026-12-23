package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hni {
    public final File a;

    public hni(File file) {
        this.a = file;
    }

    public final long a() {
        File file = this.a;
        long jQ = g1j.q(file);
        return jQ == -1 ? TimeUtils.currentTimeMillis() - file.lastModified() : TimeUtils.currentTimeMillis() - jQ;
    }
}
