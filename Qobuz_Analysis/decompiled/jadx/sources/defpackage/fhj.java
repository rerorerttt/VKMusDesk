package defpackage;

import java.io.File;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fhj implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ihj b;
    public final /* synthetic */ lj6 c;

    public /* synthetic */ fhj(ihj ihjVar, lj6 lj6Var, int i) {
        this.a = i;
        this.b = ihjVar;
        this.c = lj6Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        File fileB;
        int i = this.a;
        lj6 lj6Var = this.c;
        ihj ihjVar = this.b;
        switch (i) {
            case 0:
                lj6Var.getClass();
                File fileB2 = ihjVar.b();
                if (fileB2 != null) {
                    return lj6Var.invoke(fileB2);
                }
                return null;
            default:
                String str = ihjVar.b;
                dc4 dc4Var = (str == null || (fileB = ihjVar.b()) == null) ? null : new dc4(fileB, str);
                if (dc4Var != null) {
                    return lj6Var.invoke(dc4Var);
                }
                return null;
        }
    }
}
