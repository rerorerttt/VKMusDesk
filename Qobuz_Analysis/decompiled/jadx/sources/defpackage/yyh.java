package defpackage;

import android.app.Application;
import android.content.IntentFilter;
import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yyh implements syh {
    public final Application a;
    public final z9 b;
    public final zsc c;
    public final l2d d;
    public final ob9 e;
    public final npa f;
    public final vw3 g;
    public final ogg h;
    public final ogg i;
    public jqa j;

    public yyh(Application application, z9 z9Var, zsc zscVar, l2d l2dVar, ob9 ob9Var, npa npaVar) {
        z9Var.getClass();
        zscVar.getClass();
        l2dVar.getClass();
        ob9Var.getClass();
        npaVar.getClass();
        this.a = application;
        this.b = z9Var;
        this.c = zscVar;
        this.d = l2dVar;
        this.e = ob9Var;
        this.f = npaVar;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        this.g = rbj.c(zi4.C(aegVarA, jt4.b));
        final int i = 0;
        this.h = new ogg(new c17(this) { // from class: tyh
            public final /* synthetic */ yyh b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i2 = i;
                yyh yyhVar = this.b;
                switch (i2) {
                    case 0:
                        return new wyh(yyhVar);
                    default:
                        return new uyh(yyhVar);
                }
            }
        }, null);
        final int i2 = 1;
        this.i = new ogg(new c17(this) { // from class: tyh
            public final /* synthetic */ yyh b;

            {
                this.b = this;
            }

            @Override // defpackage.c17
            public final Object invoke() {
                int i22 = i2;
                yyh yyhVar = this.b;
                switch (i22) {
                    case 0:
                        return new wyh(yyhVar);
                    default:
                        return new uyh(yyhVar);
                }
            }
        }, null);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        pm9.a(qobuzApp).d((wyh) this.h.getValue());
        pm9.a(qobuzApp).d((uyh) this.i.getValue());
        tse.i(qobuzApp);
        rbj.B(this.g, null);
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        bx3 bx3Var = null;
        xyh xyhVar = new xyh(0, bx3Var, this);
        vw3 vw3Var = this.g;
        iw9.t(vw3Var, null, null, xyhVar, 3);
        iw9.t(vw3Var, null, null, new xyh(1, bx3Var, this), 3);
        iw9.t(vw3Var, null, null, new xyh(2, bx3Var, this), 3);
        pm9.a(qobuzApp).b((wyh) this.h.getValue(), new IntentFilter("widget_update"));
        pm9.a(qobuzApp).b((uyh) this.i.getValue(), new IntentFilter("MusicService.player_command"));
    }

    @Override // defpackage.xpa
    public final void f() {
        iw9.t(this.g, null, null, new jh0(this, null, 12), 3);
        this.j = null;
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        yu4 yu4Var = md5.a;
        iw9.t(k34Var, jt4.b, null, new xyh(3, null, this), 2);
    }
}
