package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lr3 {
    public int b;
    public boolean c;
    public final cs3 d;
    public final int e;
    public lr3 f;
    public ewf i;
    public HashSet a = null;
    public int g = 0;
    public int h = LinearLayoutManager.INVALID_OFFSET;

    public lr3(cs3 cs3Var, int i) {
        this.d = cs3Var;
        this.e = i;
    }

    public final void a(lr3 lr3Var, int i) {
        b(lr3Var, i, LinearLayoutManager.INVALID_OFFSET, false);
    }

    public final boolean b(lr3 lr3Var, int i, int i2, boolean z) {
        if (lr3Var == null) {
            j();
            return true;
        }
        if (!z && !i(lr3Var)) {
            return false;
        }
        this.f = lr3Var;
        if (lr3Var.a == null) {
            lr3Var.a = new HashSet();
        }
        HashSet hashSet = this.f.a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.g = i;
        this.h = i2;
        return true;
    }

    public final void c(int i, czh czhVar, ArrayList arrayList) {
        HashSet hashSet = this.a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                i36.o(((lr3) it.next()).d, i, arrayList, czhVar);
            }
        }
    }

    public final int d() {
        if (this.c) {
            return this.b;
        }
        return 0;
    }

    public final int e() {
        lr3 lr3Var;
        if (this.d.g0 == 8) {
            return 0;
        }
        int i = this.h;
        return (i == Integer.MIN_VALUE || (lr3Var = this.f) == null || lr3Var.d.g0 != 8) ? this.g : i;
    }

    public final lr3 f() {
        int i = this.e;
        int iE = nyi.E(i);
        cs3 cs3Var = this.d;
        switch (iE) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return cs3Var.K;
            case 2:
                return cs3Var.L;
            case 3:
                return cs3Var.I;
            case 4:
                return cs3Var.J;
            default:
                lg0.f(oi.A(i));
                return null;
        }
    }

    public final boolean g() {
        HashSet hashSet = this.a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((lr3) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0061 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(lr3 lr3Var) {
        if (lr3Var != null) {
            cs3 cs3Var = lr3Var.d;
            int i = lr3Var.e;
            int i2 = this.e;
            if (i != i2) {
                switch (nyi.E(i2)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(cs3Var instanceof fd7)) {
                            return z;
                        }
                        if (z || i == 8) {
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(cs3Var instanceof fd7)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                        }
                        break;
                    case 5:
                        if (i == 2 || i == 4) {
                        }
                        break;
                    case 6:
                        if (i == 6 || i == 8 || i == 9) {
                        }
                        break;
                    default:
                        lg0.f(oi.A(i2));
                        return false;
                }
            } else if (i2 != 6 || (cs3Var.E && this.d.E)) {
                return true;
            }
        }
        return false;
    }

    public final void j() {
        HashSet hashSet;
        lr3 lr3Var = this.f;
        if (lr3Var != null && (hashSet = lr3Var.a) != null) {
            hashSet.remove(this);
            if (this.f.a.size() == 0) {
                this.f.a = null;
            }
        }
        this.a = null;
        this.f = null;
        this.g = 0;
        this.h = LinearLayoutManager.INVALID_OFFSET;
        this.c = false;
        this.b = 0;
    }

    public final void k() {
        ewf ewfVar = this.i;
        if (ewfVar == null) {
            this.i = new ewf(1);
        } else {
            ewfVar.c();
        }
    }

    public final void l(int i) {
        this.b = i;
        this.c = true;
    }

    public final String toString() {
        return this.d.h0 + ":" + oi.A(this.e);
    }
}
