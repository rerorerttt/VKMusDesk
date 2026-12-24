package defpackage;

import java.io.File;
import java.io.FileFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ghj implements FileFilter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ghj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ihj) obj).getClass();
                return !p58.d(file.getName(), r2.b);
            default:
                return file.isDirectory() && !p58.d(file.getName(), ((mhj) obj).a);
        }
    }
}
