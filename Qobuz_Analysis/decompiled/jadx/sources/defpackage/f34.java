package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f34 extends p9b {
    public final /* synthetic */ int m;
    public Object n;

    public f34(int i) {
        this.m = i;
        switch (i) {
            case 1:
                this.n = new AtomicBoolean(false);
                break;
        }
    }

    @Override // defpackage.el9
    public void e(ig9 ig9Var, l4c l4cVar) {
        switch (this.m) {
            case 1:
                ig9Var.getClass();
                super.e(ig9Var, new tpf(0, this, l4cVar));
                break;
            default:
                super.e(ig9Var, l4cVar);
                break;
        }
    }

    @Override // defpackage.p9b, defpackage.el9
    public void g() {
        switch (this.m) {
            case 0:
                super.g();
                vni vniVar = (vni) this.n;
                if (vniVar != null) {
                    rzf rzfVar = (rzf) vniVar.g;
                    bx3 bx3Var = null;
                    if (rzfVar != null) {
                        rzfVar.l(null);
                    }
                    vniVar.g = null;
                    if (((rzf) vniVar.f) == null) {
                        vniVar.f = iw9.t((vw3) vniVar.d, null, null, new ge1(vniVar, bx3Var, 2), 3);
                        break;
                    }
                }
                break;
            default:
                super.g();
                break;
        }
    }

    @Override // defpackage.p9b, defpackage.el9
    public void h() {
        switch (this.m) {
            case 0:
                super.h();
                vni vniVar = (vni) this.n;
                if (vniVar != null) {
                    if (((rzf) vniVar.g) != null) {
                        lii.j("Cancel call cannot happen without a maybeRun");
                        break;
                    } else {
                        vw3 vw3Var = (vw3) vniVar.d;
                        yu4 yu4Var = md5.a;
                        vniVar.g = iw9.t(vw3Var, o5a.a.e, null, new h8(vniVar, null, 14), 2);
                        break;
                    }
                }
                break;
            default:
                super.h();
                break;
        }
    }

    @Override // defpackage.el9
    public void l(Object obj) {
        switch (this.m) {
            case 1:
                ((AtomicBoolean) this.n).set(true);
                super.l(obj);
                break;
            default:
                super.l(obj);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void n(ex3 ex3Var) {
        e34 e34Var;
        if (ex3Var instanceof e34) {
            e34Var = (e34) ex3Var;
            int i = e34Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e34Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e34Var = new e34(this, ex3Var);
            }
        }
        Object obj = e34Var.k;
        int i2 = e34Var.m;
        if (i2 == 0 || i2 == 1) {
            i5e.U(obj);
        } else {
            lii.j("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
