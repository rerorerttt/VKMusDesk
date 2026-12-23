package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mj9 extends nj9 {
    @Override // defpackage.nj9
    public final void a(long j, Object obj) {
        w4 w4Var = (w4) ((j08) xgh.c.i(j, obj));
        if (w4Var.a) {
            w4Var.a = false;
        }
    }

    @Override // defpackage.nj9
    public final void b(long j, Object obj, Object obj2) {
        vgh vghVar = xgh.c;
        j08 j08VarK = (j08) vghVar.i(j, obj);
        j08 j08Var = (j08) vghVar.i(j, obj2);
        int size = j08VarK.size();
        int size2 = j08Var.size();
        if (size > 0 && size2 > 0) {
            if (!((w4) j08VarK).a) {
                j08VarK = j08VarK.k(size2 + size);
            }
            j08VarK.addAll(j08Var);
        }
        if (size > 0) {
            j08Var = j08VarK;
        }
        xgh.o(j, obj, j08Var);
    }
}
