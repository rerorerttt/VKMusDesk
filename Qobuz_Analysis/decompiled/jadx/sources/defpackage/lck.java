package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lck extends lq9 {
    @Override // defpackage.lq9
    public final void G(udk udkVar, udk udkVar2) {
        udkVar.b = udkVar2;
    }

    @Override // defpackage.lq9
    public final void I(udk udkVar, Thread thread) {
        udkVar.a = thread;
    }

    @Override // defpackage.lq9
    public final boolean J(hgk hgkVar, i6k i6kVar, i6k i6kVar2) {
        synchronized (hgkVar) {
            try {
                if (hgkVar.b != i6kVar) {
                    return false;
                }
                hgkVar.b = i6kVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.lq9
    public final boolean K(hgk hgkVar, Object obj, Object obj2) {
        synchronized (hgkVar) {
            try {
                if (hgkVar.a != obj) {
                    return false;
                }
                hgkVar.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.lq9
    public final boolean L(hgk hgkVar, udk udkVar, udk udkVar2) {
        synchronized (hgkVar) {
            try {
                if (hgkVar.c != udkVar) {
                    return false;
                }
                hgkVar.c = udkVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
