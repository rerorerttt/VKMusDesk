package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dc4 {
    public final String a;
    public final File b;

    public dc4(File file, String str) {
        str.getClass();
        file.getClass();
        this.a = str;
        this.b = file;
    }

    public final File a() {
        return new File(d(), "logs-cp.txt");
    }

    public final File b() {
        return new File(d(), "logs.txt");
    }

    public final File c() {
        return new File(d(), "screenshots-cp.zip");
    }

    public final File d() {
        return new File(this.b, this.a);
    }
}
