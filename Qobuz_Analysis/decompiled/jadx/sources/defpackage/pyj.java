package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pyj extends bg9 {
    @Override // defpackage.bg9
    public final nyj T(n0k n0kVar) {
        nyj nyjVar;
        nyj nyjVar2 = nyj.d;
        synchronized (n0kVar) {
            try {
                nyjVar = n0kVar.b;
                if (nyjVar != nyjVar2) {
                    n0kVar.b = nyjVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return nyjVar;
    }

    @Override // defpackage.bg9
    public final ryj U(n0k n0kVar) {
        ryj ryjVar;
        ryj ryjVar2 = ryj.c;
        synchronized (n0kVar) {
            try {
                ryjVar = n0kVar.c;
                if (ryjVar != ryjVar2) {
                    n0kVar.c = ryjVar2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ryjVar;
    }

    @Override // defpackage.bg9
    public final void V(ryj ryjVar, ryj ryjVar2) {
        ryjVar.b = ryjVar2;
    }

    @Override // defpackage.bg9
    public final void W(ryj ryjVar, Thread thread) {
        ryjVar.a = thread;
    }

    @Override // defpackage.bg9
    public final boolean X(n0k n0kVar, nyj nyjVar, nyj nyjVar2) {
        synchronized (n0kVar) {
            try {
                if (n0kVar.b != nyjVar) {
                    return false;
                }
                n0kVar.b = nyjVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bg9
    public final boolean Y(syj syjVar, Object obj, Object obj2) {
        synchronized (syjVar) {
            try {
                if (syjVar.a != obj) {
                    return false;
                }
                syjVar.a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.bg9
    public final boolean Z(syj syjVar, ryj ryjVar, ryj ryjVar2) {
        synchronized (syjVar) {
            try {
                if (syjVar.c != ryjVar) {
                    return false;
                }
                syjVar.c = ryjVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
