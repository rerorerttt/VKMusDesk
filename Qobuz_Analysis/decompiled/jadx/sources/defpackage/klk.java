package defpackage;

import java.io.File;
import java.io.FileOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class klk extends olk implements dlk {
    public final FileOutputStream a;
    public final File b;

    public klk(FileOutputStream fileOutputStream, File file) {
        super(fileOutputStream);
        this.a = fileOutputStream;
        this.b = file;
    }

    @Override // defpackage.dlk
    public final File c() {
        return this.b;
    }
}
