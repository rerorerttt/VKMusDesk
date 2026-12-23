package defpackage;

import android.webkit.MimeTypeMap;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gj6 implements tg6 {
    public final File a;

    public gj6(File file) {
        this.a = file;
    }

    @Override // defpackage.tg6
    public final Object a(bx3 bx3Var) {
        String str = jjc.b;
        File file = this.a;
        ij6 ij6Var = new ij6(ajf.r(file), wj6.a, null, null);
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        String name = file.getName();
        name.getClass();
        return new hxf(ij6Var, singleton.getMimeTypeFromExtension(o8g.X0('.', name, "")), qj4.c);
    }
}
