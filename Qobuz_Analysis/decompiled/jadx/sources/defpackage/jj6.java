package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jj6 implements dk8 {
    public final boolean a;

    public jj6(boolean z) {
        this.a = z;
    }

    @Override // defpackage.dk8
    public final String a(Object obj, eac eacVar) {
        File file = (File) obj;
        if (!this.a) {
            return file.getPath();
        }
        return file.getPath() + ':' + file.lastModified();
    }
}
