package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vt7 {
    public String a;

    public /* synthetic */ vt7(String str) {
        this.a = str;
    }

    public mhj a() throws IOException {
        x55 x55VarB0;
        int i = w7i.a;
        Context contextF = pv9.F();
        if (contextF == null) {
            return null;
        }
        int i2 = a8i.a;
        File fileP = lf1.p(contextF);
        if (fileP == null || (x55VarB0 = yu0.B0(fileP)) == null) {
            return null;
        }
        return new mhj(x55VarB0, this.a);
    }
}
