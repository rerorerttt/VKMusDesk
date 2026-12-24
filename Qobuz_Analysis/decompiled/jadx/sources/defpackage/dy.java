package defpackage;

import android.content.Context;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dy implements ub7 {
    public static boolean g = true;
    public final aw a;
    public final Object b = new Object();
    public ssh c;
    public boolean d;
    public mw7 e;
    public final zx f;

    public dy(aw awVar) {
        this.a = awVar;
        zx zxVar = new zx(this);
        this.f = zxVar;
        if (awVar.isAttachedToWindow()) {
            Context context = awVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(zxVar);
                this.d = true;
            }
        }
        awVar.addOnAttachStateChangeListener(new ay(0, this));
    }

    @Override // defpackage.ub7
    public final void a(vb7 vb7Var) {
        synchronized (this.b) {
            if (!vb7Var.s) {
                vb7Var.s = true;
                vb7Var.b();
            }
        }
    }

    @Override // defpackage.ub7
    public final mw7 b() {
        mw7 mw7Var = this.e;
        if (mw7Var != null) {
            return mw7Var;
        }
        mw7 mw7VarC = hij.C();
        this.e = mw7VarC;
        return mw7VarC;
    }

    @Override // defpackage.ub7
    public final vb7 c() {
        xb7 dc7Var;
        xb7 bc7Var;
        vb7 vb7Var;
        synchronized (this.b) {
            try {
                aw awVar = this.a;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    cy.b(awVar);
                }
                if (i >= 29) {
                    bc7Var = new bc7();
                } else {
                    if (g) {
                        try {
                            dc7Var = new ac7(this.a);
                        } catch (Throwable unused) {
                            g = false;
                            aw awVar2 = this.a;
                            ssh sshVar = this.c;
                            if (sshVar == null) {
                                ssh sshVar2 = new ssh(awVar2.getContext());
                                awVar2.addView(sshVar2, -1);
                                this.c = sshVar2;
                                sshVar = sshVar2;
                            }
                            dc7Var = new dc7(sshVar);
                        }
                    } else {
                        aw awVar3 = this.a;
                        ssh sshVar3 = this.c;
                        if (sshVar3 == null) {
                            ssh sshVar4 = new ssh(awVar3.getContext());
                            awVar3.addView(sshVar4, -1);
                            this.c = sshVar4;
                            sshVar3 = sshVar4;
                        }
                        dc7Var = new dc7(sshVar3);
                    }
                    bc7Var = dc7Var;
                }
                vb7Var = new vb7(bc7Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return vb7Var;
    }
}
