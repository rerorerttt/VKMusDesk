package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class su4 {
    public final String a;
    public int b;
    public long c;
    public final pza d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ tu4 g;

    public su4(tu4 tu4Var, String str, int i, pza pzaVar) {
        this.g = tu4Var;
        this.a = str;
        this.b = i;
        this.c = pzaVar == null ? -1L : pzaVar.d;
        if (pzaVar == null || !pzaVar.c()) {
            return;
        }
        this.d = pzaVar;
    }

    public final boolean a(ms msVar) {
        pza pzaVar = msVar.d;
        dsg dsgVar = msVar.b;
        if (pzaVar == null) {
            return this.b != msVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (pzaVar.d > j) {
            return true;
        }
        pza pzaVar2 = this.d;
        if (pzaVar2 == null) {
            return false;
        }
        int i = pzaVar2.b;
        int iB = dsgVar.b(pzaVar.a);
        int iB2 = dsgVar.b(pzaVar2.a);
        if (pzaVar.d < pzaVar2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!pzaVar.c()) {
            int i2 = pzaVar.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = pzaVar.b;
        int i4 = pzaVar.c;
        if (i3 <= i) {
            return i3 == i && i4 > pzaVar2.c;
        }
        return true;
    }

    public final boolean b(dsg dsgVar, dsg dsgVar2) {
        pza pzaVar;
        int i = this.b;
        if (i < dsgVar.o()) {
            tu4 tu4Var = this.g;
            csg csgVar = tu4Var.a;
            dsgVar.n(i, csgVar);
            for (int i2 = csgVar.n; i2 <= csgVar.o; i2++) {
                int iB = dsgVar2.b(dsgVar.l(i2));
                if (iB != -1) {
                    i = dsgVar2.f(iB, tu4Var.b, false).c;
                    break;
                }
            }
            i = -1;
        } else if (i >= dsgVar2.o()) {
            i = -1;
        }
        this.b = i;
        return i != -1 && ((pzaVar = this.d) == null || dsgVar2.b(pzaVar.a) != -1);
    }
}
