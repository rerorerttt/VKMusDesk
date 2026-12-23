package defpackage;

import java.io.File;
import java.io.FileFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class w44 implements FileFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ w44(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        boolean zD;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zD = p58.d(file.getName(), ((y44) obj).d);
                break;
            case 1:
                zD = p58.d(file.getName(), ((y44) obj).d);
                break;
            case 2:
                zD = p58.d(file.getName(), ((y44) obj).d);
                break;
            default:
                return file.isDirectory() && !p58.d(file.getName(), ((pcj) obj).a);
        }
        return !zD;
    }
}
