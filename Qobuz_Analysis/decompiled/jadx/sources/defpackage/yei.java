package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yei extends ish {
    public final /* synthetic */ int c;
    public final Object d;

    public /* synthetic */ yei(int i, Object obj) {
        this.c = i;
        this.d = obj;
    }

    @Override // defpackage.ish
    public final void p(g0j g0jVar) {
        yd5 yd5Var;
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                a7i a7iVar = new a7i(g0jVar);
                g0jVar.a(a7iVar);
                try {
                    ((g5j) obj).a(a7iVar);
                    return;
                } catch (Throwable th) {
                    bod.z(th);
                    Object obj2 = a7iVar.get();
                    i0j i0jVar = i0j.a;
                    if (obj2 == i0jVar || (yd5Var = (yd5) a7iVar.getAndSet(i0jVar)) == i0jVar) {
                        cfi.b(th);
                        return;
                    }
                    try {
                        a7iVar.a.onError(th);
                        if (yd5Var != null) {
                            return;
                        } else {
                            return;
                        }
                    } finally {
                        if (yd5Var != null) {
                            yd5Var.dispose();
                        }
                    }
                }
            default:
                g0jVar.a(h5j.a);
                g0jVar.onError((vj1) obj);
                return;
        }
    }
}
