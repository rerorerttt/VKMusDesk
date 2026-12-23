package defpackage;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jfa implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ kfa a;

    public jfa(kfa kfaVar) {
        this.a = kfaVar;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        return true;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        kfa kfaVar = this.a;
        if (kfaVar.B == surfaceHolder && kfaVar.K0()) {
            if (kfaVar.a1() >= 8) {
                kfaVar.T0(new pq4(this, i2, i3));
            }
            kfaVar.j1(i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        kfa kfaVar = this.a;
        if (kfaVar.B != surfaceHolder) {
            return;
        }
        kfaVar.A = surfaceHolder.getSurface();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        kfaVar.t1(kfaVar.A, surfaceFrame.width(), surfaceFrame.height());
        kfaVar.j1(surfaceFrame.width(), surfaceFrame.height());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        kfa kfaVar = this.a;
        if (kfaVar.B != surfaceHolder) {
            return;
        }
        kfaVar.A = null;
        kfaVar.t1(null, 0, 0);
        kfaVar.j1(0, 0);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }
}
