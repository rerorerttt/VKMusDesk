package defpackage;

import java.io.File;
import java.io.FileFilter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class x44 implements FileFilter {
    public final /* synthetic */ int a;

    public /* synthetic */ x44(int i) {
        this.a = i;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                String name = file.getName();
                name.getClass();
                return v8g.g0(name, "-sst", false);
            case 1:
                file.getClass();
                return v8g.g0(ok6.Z(file), "-osd", false);
            case 2:
                file.getClass();
                return v8g.g0(ok6.Z(file), "-bl", false);
            case 3:
                return p58.d(file.getName(), "trace-bl.txt");
            case 4:
                file.getClass();
                return v8g.g0(ok6.Z(file), "-vld", false);
            default:
                return file.isDirectory() && p58.d(file.getName(), "bg_anr");
        }
    }
}
