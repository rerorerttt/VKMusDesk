package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mv8 {
    public final hwe a;
    public final pv8 b;
    public final npb c;

    public mv8(hwe hweVar, pv8 pv8Var) {
        this.a = hweVar;
        this.b = pv8Var;
        long[] jArr = rxe.a;
        this.c = new npb();
    }

    public final s17 a(int i, Object obj, Object obj2) {
        npb npbVar = this.c;
        lv8 lv8Var = (lv8) npbVar.g(obj);
        int i2 = 7;
        if (lv8Var != null && lv8Var.c == i && p58.d(lv8Var.b, obj2)) {
            ck3 ck3Var = lv8Var.d;
            if (ck3Var != null) {
                return ck3Var;
            }
            ck3 ck3Var2 = new ck3(new fk0(i2, lv8Var.e, lv8Var), 818252804, true);
            lv8Var.d = ck3Var2;
            return ck3Var2;
        }
        lv8 lv8Var2 = new lv8(this, i, obj, obj2);
        npbVar.m(obj, lv8Var2);
        ck3 ck3Var3 = lv8Var2.d;
        if (ck3Var3 != null) {
            return ck3Var3;
        }
        ck3 ck3Var4 = new ck3(new fk0(i2, this, lv8Var2), 818252804, true);
        lv8Var2.d = ck3Var4;
        return ck3Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        lv8 lv8Var = (lv8) this.c.g(obj);
        if (lv8Var != null) {
            return lv8Var.b;
        }
        nv8 nv8Var = (nv8) this.b.invoke();
        int iE = nv8Var.e(obj);
        if (iE != -1) {
            return nv8Var.d(iE);
        }
        return null;
    }
}
