package defpackage;

import android.app.Application;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ba6 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ od4 b;

    public /* synthetic */ ba6(od4 od4Var, int i) {
        this.a = i;
        this.b = od4Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        od4 od4Var = this.b;
        switch (i) {
            case 0:
                return od4Var.B();
            case 1:
                return od4Var.B();
            default:
                return new File(((Application) od4Var.b).getNoBackupFilesDir(), (String) od4Var.c).getAbsolutePath();
        }
    }
}
