package defpackage;

import java.io.File;
import java.util.List;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class v44 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ y44 b;

    public /* synthetic */ v44(y44 y44Var, int i) {
        this.a = i;
        this.b = y44Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object ypeVar;
        File file;
        int i = this.a;
        y44 y44Var = this.b;
        switch (i) {
            case 0:
                try {
                    ypeVar = ae3.M0(y44Var.c(y44Var.getFileDirectory()), y44Var.c(y44Var.b()));
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                if (cqe.a(ypeVar) != null) {
                    ypeVar = gs5.a;
                }
                return (List) ypeVar;
            default:
                String str = y44Var.d;
                if (str == null || (file = (File) y44Var.b.getValue()) == null) {
                    return null;
                }
                return iw9.b(file, str);
        }
    }
}
