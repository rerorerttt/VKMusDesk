package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class y24 extends i2 implements u24 {
    public static final x24 a = new x24(tai.c, new qt3(2));

    public y24() {
        super(tai.c);
    }

    @Override // defpackage.i2, defpackage.w24
    public final u24 get(v24 v24Var) {
        u24 u24Var;
        v24Var.getClass();
        if (!(v24Var instanceof x24)) {
            if (tai.c == v24Var) {
                return this;
            }
            return null;
        }
        x24 x24Var = (x24) v24Var;
        v24 key = getKey();
        key.getClass();
        if ((key == x24Var || x24Var.b == key) && (u24Var = (u24) x24Var.a.invoke(this)) != null) {
            return u24Var;
        }
        return null;
    }

    public abstract void j0(w24 w24Var, Runnable runnable);

    public void l0(w24 w24Var, Runnable runnable) {
        lvh.t(this, w24Var, runnable);
    }

    public boolean m0(w24 w24Var) {
        return !(this instanceof ffh);
    }

    @Override // defpackage.i2, defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        v24Var.getClass();
        if (v24Var instanceof x24) {
            x24 x24Var = (x24) v24Var;
            v24 key = getKey();
            key.getClass();
            if ((key != x24Var && x24Var.b != key) || ((u24) x24Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (tai.c != v24Var) {
            return this;
        }
        return cs5.a;
    }

    public y24 n0(int i) {
        bi2.s(i);
        return new eh9(this, i);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + vn4.n(this);
    }
}
