package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bm3 implements be5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bm3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.be5
    public final void dispose() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ge5) obj).b.invoke();
                break;
            case 1:
                rzf rzfVar = ((lc5) obj).U0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                    break;
                }
                break;
            case 2:
                ((lv8) obj).d = null;
                break;
            case 3:
                bw8 bw8Var = (bw8) obj;
                vf1 vf1Var = bw8Var.c;
                if (vf1Var != null) {
                    vf1Var.a = false;
                }
                bw8Var.c = null;
                break;
            case 4:
                ((xv8) obj).f = true;
                break;
            case 5:
                ((tle) obj).c();
                break;
            default:
                ((z5f) ((i7k) obj)).x(null);
                break;
        }
    }
}
