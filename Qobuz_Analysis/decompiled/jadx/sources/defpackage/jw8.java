package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jw8 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lw8 b;

    public /* synthetic */ jw8(lw8 lw8Var, int i) {
        this.a = i;
        this.b = lw8Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        lw8 lw8Var = this.b;
        switch (i) {
            case 0:
                nv8 nv8Var = (nv8) lw8Var.o.invoke();
                int iA = nv8Var.a();
                int i2 = 0;
                while (true) {
                    if (i2 >= iA) {
                        i2 = -1;
                    } else if (!nv8Var.c(i2).equals(obj)) {
                        i2++;
                    }
                }
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                nv8 nv8Var2 = (nv8) lw8Var.o.invoke();
                if (iIntValue < 0 || iIntValue >= nv8Var2.a()) {
                    StringBuilder sbM = dr.m(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbM.append(nv8Var2.a());
                    sbM.append(')');
                    aw7.a(sbM.toString());
                }
                iw9.t(lw8Var.s0(), null, null, new qk0(lw8Var, iIntValue, null, 4), 3);
                return Boolean.TRUE;
        }
    }
}
