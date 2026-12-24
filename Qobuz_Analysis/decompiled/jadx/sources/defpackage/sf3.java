package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sf3 implements w24, Serializable {
    public final w24 a;
    public final u24 b;

    public sf3(u24 u24Var, w24 w24Var) {
        w24Var.getClass();
        u24Var.getClass();
        this.a = w24Var;
        this.b = u24Var;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int iD = d();
        w24[] w24VarArr = new w24[iD];
        cce cceVar = new cce();
        fold(pfh.a, new j03(15, w24VarArr, cceVar));
        if (cceVar.a == iD) {
            return new rf3(w24VarArr);
        }
        lii.j("Check failed.");
        return null;
    }

    public final int d() {
        int i = 2;
        while (true) {
            w24 w24Var = this.a;
            this = w24Var instanceof sf3 ? (sf3) w24Var : null;
            if (this == null) {
                return i;
            }
            i++;
        }
    }

    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (obj instanceof sf3) {
            sf3 sf3Var = (sf3) obj;
            if (sf3Var.d() == d()) {
                while (true) {
                    u24 u24Var = this.b;
                    if (!p58.d(sf3Var.get(u24Var.getKey()), u24Var)) {
                        zD = false;
                        break;
                    }
                    w24 w24Var = this.a;
                    if (!(w24Var instanceof sf3)) {
                        w24Var.getClass();
                        u24 u24Var2 = (u24) w24Var;
                        zD = p58.d(sf3Var.get(u24Var2.getKey()), u24Var2);
                        break;
                    }
                    this = (sf3) w24Var;
                }
                if (zD) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(this.a.fold(obj, s17Var), this.b);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        v24Var.getClass();
        while (true) {
            u24 u24Var = this.b.get(v24Var);
            if (u24Var != null) {
                return u24Var;
            }
            w24 w24Var = this.a;
            if (!(w24Var instanceof sf3)) {
                return w24Var.get(v24Var);
            }
            this = (sf3) w24Var;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.a.hashCode();
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        v24Var.getClass();
        u24 u24Var = this.b;
        u24 u24Var2 = u24Var.get(v24Var);
        w24 w24Var = this.a;
        if (u24Var2 != null) {
            return w24Var;
        }
        w24 w24VarMinusKey = w24Var.minusKey(v24Var);
        return w24VarMinusKey == w24Var ? this : w24VarMinusKey == cs5.a ? u24Var : new sf3(u24Var, w24VarMinusKey);
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        w24Var.getClass();
        return w24Var == cs5.a ? this : (w24) w24Var.fold(this, new gb0(6));
    }

    public final String toString() {
        return nyi.u(new StringBuilder("["), (String) fold("", new x72(7)), ']');
    }
}
