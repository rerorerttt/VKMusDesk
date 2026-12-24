package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class azb {
    public final ypb a = new ypb(new nyb[16]);
    public final dpb b = new dpb(10);

    public boolean a(qt9 qt9Var, br8 br8Var, xe1 xe1Var, boolean z) {
        ypb ypbVar = this.a;
        Object[] objArr = ypbVar.a;
        int i = ypbVar.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((nyb) objArr[i2]).a(qt9Var, br8Var, xe1Var, z) || z2;
        }
        return z2;
    }

    public void b(xe1 xe1Var) {
        ypb ypbVar = this.a;
        int i = ypbVar.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((nyb) ypbVar.a[i]).d.i()) {
                ypbVar.n(i);
            }
        }
    }
}
