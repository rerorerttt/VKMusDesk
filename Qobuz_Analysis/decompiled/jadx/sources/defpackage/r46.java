package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Looper;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r46 implements mj1, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ x46 a;

    public r46(x46 x46Var) {
        this.a = x46Var;
    }

    @Override // defpackage.mj1
    public final void A(wo4 wo4Var) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1007, new sq4(msVarA0, wo4Var, 0));
    }

    @Override // defpackage.mj1
    public final void B(final long j, final long j2, final String str) {
        br4 br4Var = this.a.s;
        final ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1008, new nk9() { // from class: iq4
            @Override // defpackage.nk9
            public final void invoke(Object obj) {
                ns nsVar = (ns) obj;
                ms msVar = msVarA0;
                String str2 = str;
                long j3 = j2;
                nsVar.O(msVar, str2, j3);
                nsVar.x(msVar, str2, j, j3);
            }
        });
    }

    @Override // defpackage.mj1
    public final void a(int i) {
        dx1 dx1Var = this.a.C;
        q46 q46Var = new q46(i, 0);
        dx1Var.getClass();
        oa2.u(Looper.myLooper() == ((chg) dx1Var.d).a.getLooper());
        dx1Var.b++;
        dx1Var.v(new p(14, dx1Var, q46Var));
        dx1Var.B(Integer.valueOf(i));
    }

    @Override // defpackage.mj1
    public final void b(boolean z) {
        x46 x46Var = this.a;
        if (x46Var.f0 == z) {
            return;
        }
        x46Var.f0 = z;
        x46Var.m.g(23, new m46(1, z));
    }

    @Override // defpackage.mj1
    public final void d(rj1 rj1Var) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1032, new t50(2, msVarA0, rj1Var));
    }

    @Override // defpackage.mj1
    public final void h(rj1 rj1Var) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1031, new u02(13, msVarA0, rj1Var));
    }

    @Override // defpackage.mj1
    public final void i(Exception exc) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1014, new oq4(msVarA0, exc, 3));
    }

    @Override // defpackage.mj1
    public final void l(wo4 wo4Var) {
        x46 x46Var = this.a;
        br4 br4Var = x46Var.s;
        ms msVarX = br4Var.X((pza) br4Var.d.f);
        br4Var.b0(msVarX, 1013, new sq4(msVarX, wo4Var, 1));
        x46Var.U = null;
    }

    @Override // defpackage.mj1
    public final void o(final long j, final long j2, final int i) {
        br4 br4Var = this.a.s;
        final ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1011, new nk9() { // from class: yq4
            @Override // defpackage.nk9
            public final void invoke(Object obj) {
                ((ns) obj).X(msVarA0, i, j, j2);
            }
        });
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface surface = new Surface(surfaceTexture);
        x46 x46Var = this.a;
        x46Var.l1(surface);
        x46Var.W = surface;
        x46Var.g1(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        x46 x46Var = this.a;
        x46Var.l1(null);
        x46Var.g1(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.a.g1(i, i2);
    }

    @Override // defpackage.mj1
    public final void p(String str) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1012, new u02(7, msVarA0, str));
    }

    @Override // defpackage.mj1
    public final void r(cw6 cw6Var, bp4 bp4Var) {
        x46 x46Var = this.a;
        x46Var.U = cw6Var;
        br4 br4Var = x46Var.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1009, new po3(msVarA0, cw6Var, bp4Var, 1));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.a.g1(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        x46 x46Var = this.a;
        if (x46Var.Y) {
            x46Var.l1(surfaceHolder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        x46 x46Var = this.a;
        if (x46Var.Y) {
            x46Var.l1(null);
        }
        x46Var.g1(0, 0);
    }

    @Override // defpackage.mj1
    public final void u(long j) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1010, new vq4(msVarA0, j, 1));
    }

    @Override // defpackage.mj1
    public final void x(Exception exc) {
        br4 br4Var = this.a.s;
        ms msVarA0 = br4Var.a0();
        br4Var.b0(msVarA0, 1029, new oq4(msVarA0, exc, 0));
    }

    @Override // defpackage.mj1
    public final void y(sc3 sc3Var) {
        xk7.h(this.a.F, sc3Var);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
