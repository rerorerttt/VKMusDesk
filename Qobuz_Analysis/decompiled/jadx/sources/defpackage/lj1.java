package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class lj1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lj1(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                mj1 mj1Var = (mj1) ((nzi) obj).b;
                int i2 = hnh.a;
                mj1Var.b(z);
                break;
            case 1:
                xj8 xj8Var = (xj8) obj;
                Boolean boolValueOf = Boolean.valueOf(z);
                int i3 = xj8Var.a;
                yj8 yj8Var = xj8Var.b;
                switch (i3) {
                    case 0:
                        if (boolValueOf.booleanValue() != yj8Var.a) {
                            yj8Var.b.c.a(boolValueOf.booleanValue());
                            yj8Var.a = boolValueOf.booleanValue();
                            break;
                        }
                        break;
                    default:
                        yj8Var.a = boolValueOf.booleanValue();
                        break;
                }
            default:
                qy6 qy6Var = ((c2j) obj).c;
                qy6Var.o();
                qy6Var.M();
                qci qciVar = qci.a;
                ogg oggVar = naj.a;
                naj.a(z ? p58.i : p58.k);
                break;
        }
    }
}
