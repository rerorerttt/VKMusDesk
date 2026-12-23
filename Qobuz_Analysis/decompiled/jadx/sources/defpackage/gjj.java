package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gjj extends uij {
    public final vjg b;
    public final /* synthetic */ int c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gjj(jk9 jk9Var, vjg vjgVar) {
        this(4, vjgVar);
        this.c = 1;
        this.d = jk9Var;
    }

    @Override // defpackage.kjj
    public final void a(Status status) {
        this.b.c(new m70(status));
    }

    @Override // defpackage.kjj
    public final void b(Exception exc) {
        this.b.c(exc);
    }

    @Override // defpackage.kjj
    public final /* bridge */ /* synthetic */ void c(ici iciVar, boolean z) {
        int i = this.c;
    }

    @Override // defpackage.kjj
    public final void d(pij pijVar) throws DeadObjectException {
        try {
            k(pijVar);
        } catch (DeadObjectException e) {
            a(kjj.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(kjj.e(e2));
        } catch (RuntimeException e3) {
            this.b.c(e3);
        }
    }

    @Override // defpackage.uij
    public final je6[] f(pij pijVar) {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((xij) obj).a.b;
            default:
                xij xijVar = (xij) pijVar.l.get((jk9) obj);
                if (xijVar == null) {
                    return null;
                }
                return xijVar.a.b;
        }
    }

    @Override // defpackage.uij
    public final boolean g(pij pijVar) {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((xij) obj).a.c;
            default:
                xij xijVar = (xij) pijVar.l.get((jk9) obj);
                return xijVar != null && xijVar.a.c;
        }
    }

    @Override // defpackage.uij
    public final int h(pij pijVar) {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                return ((xij) obj).a.d;
            default:
                xij xijVar = (xij) pijVar.l.get((jk9) obj);
                if (xijVar != null) {
                    return xijVar.a.d;
                }
                return -1;
        }
    }

    public final void k(pij pijVar) {
        switch (this.c) {
            case 0:
                xij xijVar = (xij) this.d;
                yij yijVar = xijVar.a;
                yijVar.c(pijVar.h, this.b);
                jk9 jk9Var = (jk9) yijVar.a.a;
                if (jk9Var != null) {
                    pijVar.l.put(jk9Var, xijVar);
                    break;
                }
                break;
            default:
                xij xijVar2 = (xij) pijVar.l.remove((jk9) this.d);
                if (xijVar2 == null) {
                    this.b.d(Boolean.FALSE);
                    break;
                } else {
                    ((phe) ((oyb) xijVar2.b.c).d).accept(pijVar.h, this.b);
                    xijVar2.a.a.a = null;
                    break;
                }
        }
    }

    public gjj(int i, vjg vjgVar) {
        super(i);
        this.b = vjgVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public gjj(xij xijVar, vjg vjgVar) {
        this(3, vjgVar);
        this.c = 0;
        this.d = xijVar;
    }

    private final /* bridge */ /* synthetic */ void i(ici iciVar, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(ici iciVar, boolean z) {
    }
}
