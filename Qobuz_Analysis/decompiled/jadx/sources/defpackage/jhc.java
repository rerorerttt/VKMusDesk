package defpackage;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jhc extends np7 {
    public final /* synthetic */ int j;
    public final Method k;
    public final int l;

    public /* synthetic */ jhc(Method method, int i, int i2) {
        this.j = i2;
        this.k = method;
        this.l = i;
    }

    @Override // defpackage.np7
    public final void g(coe coeVar, Object obj) {
        int i = this.j;
        int i2 = this.l;
        Method method = this.k;
        switch (i) {
            case 0:
                ff7 ff7Var = (ff7) obj;
                if (ff7Var == null) {
                    throw rh3.M(method, i2, "Headers parameter must not be null.", new Object[0]);
                }
                kw9 kw9Var = coeVar.f;
                kw9Var.getClass();
                int size = ff7Var.size();
                for (int i3 = 0; i3 < size; i3++) {
                    i5e.j(kw9Var, ff7Var.f(i3), ff7Var.i(i3));
                }
                return;
            default:
                if (obj == null) {
                    throw rh3.M(method, i2, "@Url parameter is null.", new Object[0]);
                }
                coeVar.c = obj.toString();
                return;
        }
    }
}
