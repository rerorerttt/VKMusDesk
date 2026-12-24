package defpackage;

import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zi7 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cj7 b;
    public final /* synthetic */ int c;

    public /* synthetic */ zi7(cj7 cj7Var, int i, List list, boolean z) {
        this.a = 2;
        this.b = cj7Var;
        this.c = i;
    }

    private final Object c() {
        cj7 cj7Var = this.b;
        int i = this.c;
        cj7Var.k.getClass();
        try {
            cj7Var.x.y(i, b06.CANCEL);
            synchronized (cj7Var) {
                cj7Var.z.remove(Integer.valueOf(i));
            }
        } catch (IOException unused) {
        }
        return pfh.a;
    }

    private final Object d() {
        cj7 cj7Var = this.b;
        int i = this.c;
        cj7Var.k.getClass();
        synchronized (cj7Var) {
            cj7Var.z.remove(Integer.valueOf(i));
        }
        return pfh.a;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return c();
            case 1:
                return d();
            default:
                cj7 cj7Var = this.b;
                int i = this.c;
                cj7Var.k.getClass();
                try {
                    cj7Var.x.y(i, b06.CANCEL);
                    synchronized (cj7Var) {
                        cj7Var.z.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return pfh.a;
        }
    }

    public /* synthetic */ zi7(cj7 cj7Var, int i, Object obj, int i2) {
        this.a = i2;
        this.b = cj7Var;
        this.c = i;
    }
}
