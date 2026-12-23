package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sj8 {
    public final zvf a;
    public tj8 b;
    public lt6 c;

    public sj8(zvf zvfVar) {
        this.a = zvfVar;
    }

    public final tj8 a() {
        tj8 tj8Var = this.b;
        if (tj8Var != null) {
            return tj8Var;
        }
        p58.w("keyboardActions");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean b(int i) {
        e17 e17Var;
        zvf zvfVar;
        if (i == 7 || i == 2 || i == 6 || i == 5) {
            a();
        } else {
            if (i == 3) {
                e17Var = a().a;
                if (e17Var == null) {
                    e17Var.invoke(this);
                    return true;
                }
                if (i == 6) {
                    lt6 lt6Var = this.c;
                    if (lt6Var != null) {
                        ((ot6) lt6Var).g(1, true);
                        return true;
                    }
                    p58.w("focusManager");
                    throw null;
                }
                if (i != 5) {
                    if (i != 7 || (zvfVar = this.a) == null) {
                        return false;
                    }
                    ((oy4) zvfVar).a();
                    return true;
                }
                lt6 lt6Var2 = this.c;
                if (lt6Var2 != null) {
                    ((ot6) lt6Var2).g(2, true);
                    return true;
                }
                p58.w("focusManager");
                throw null;
            }
            if (i == 4) {
                a();
            } else if (i != 1 && i != 0) {
                lii.j("invalid ImeAction");
                return false;
            }
        }
        e17Var = null;
        if (e17Var == null) {
        }
    }
}
