package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j6 extends xj6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j6(int i, File file) {
        super(file, null, "Cannot list files in a directory");
        switch (i) {
            case 1:
                file.getClass();
                super(file, null, "The source file doesn't exist.");
                break;
            default:
                file.getClass();
                break;
        }
    }
}
