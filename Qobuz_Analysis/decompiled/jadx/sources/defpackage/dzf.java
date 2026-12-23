package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dzf implements bl6 {
    public final float a;
    public final float b;
    public final Object c;

    public dzf(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // defpackage.n40
    public final qph a(qah qahVar) {
        x40 hxjVar;
        Object obj = this.c;
        w40 w40Var = obj == null ? null : (w40) qahVar.a.invoke(obj);
        int[] iArr = rph.a;
        float f = this.a;
        float f2 = this.b;
        if (w40Var != null) {
            hxjVar = new hxj(w40Var, f, f2);
        } else {
            ok2 ok2Var = new ok2();
            ok2Var.a = new kp6(f, f2, 0.01f);
            hxjVar = ok2Var;
        }
        pv9 pv9Var = new pv9();
        pv9Var.a = new qy6(hxjVar);
        return pv9Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dzf) {
            dzf dzfVar = (dzf) obj;
            if (dzfVar.a == this.a && dzfVar.b == this.b && p58.d(dzfVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.floatToIntBits(this.b) + oi.p(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ dzf(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}
