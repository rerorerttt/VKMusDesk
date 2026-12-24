package defpackage;

import java.io.File;
import java.io.FileInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ilk extends mlk implements dlk {
    public final File a;

    public ilk(FileInputStream fileInputStream, File file) {
        super(fileInputStream);
        this.a = file;
    }

    @Override // defpackage.dlk
    public final File c() {
        return this.a;
    }
}
