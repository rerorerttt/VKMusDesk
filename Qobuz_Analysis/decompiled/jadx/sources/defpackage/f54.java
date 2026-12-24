package defpackage;

import android.view.WindowInsets;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f54 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f54(h54 h54Var, long j, String str) {
        this.a = 0;
        this.c = h54Var;
        this.b = j;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                String str = (String) obj;
                d54 d54Var = ((h54) obj2).g;
                p64 p64Var = d54Var.n;
                if (p64Var == null || !p64Var.e.get()) {
                    ((kj6) d54Var.i.b).h(j, str);
                    break;
                }
                break;
            case 1:
                r46 r46Var = (r46) ((a7g) obj2).c;
                int i2 = hnh.a;
                x46 x46Var = r46Var.a;
                br4 br4Var = x46Var.s;
                ms msVarA0 = br4Var.a0();
                br4Var.b0(msVarA0, 26, new zq4(j, msVarA0, obj));
                if (x46Var.V == obj) {
                    x46Var.m.g(26, new ik5(4));
                    break;
                }
                break;
            default:
                tci.a((WindowInsets) obj2, (tci) obj, j);
                break;
        }
    }

    public /* synthetic */ f54(Object obj, Object obj2, long j, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
