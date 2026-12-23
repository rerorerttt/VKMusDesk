package defpackage;

import io.didomi.sdk.n2;
import io.didomi.sdk.notice.ctv.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class n5i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ n5i(boolean z, n2 n2Var) {
        this.a = 0;
        this.b = z;
        this.c = n2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                a.a(z, (n2) obj);
                break;
            case 1:
                vdj vdjVar = (vdj) obj;
                vdjVar.getClass();
                h8g.a(p8g.b0("\n            [Monitoring] Handling configurations:\n            Current availability: " + vdjVar.g + "\n            New availability: " + z + "\n        "), "LUCIQ-SR", true);
                if (!Boolean.valueOf(z).equals(vdjVar.g)) {
                    vdjVar.g = Boolean.valueOf(z);
                    vdj vdjVar2 = z ? vdjVar : null;
                    if (vdjVar2 == null) {
                        vdjVar.g();
                        break;
                    } else {
                        String str = vdjVar2.f;
                        if (str != null) {
                            vdjVar2.e(str);
                            break;
                        }
                    }
                }
                break;
            default:
                tgj tgjVar = (tgj) obj;
                try {
                    tgjVar.s(tgjVar.b.i(), z);
                    break;
                } catch (Exception e) {
                    drd.j(0, "couldn't log keyboard event", e);
                }
        }
    }

    public /* synthetic */ n5i(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }
}
