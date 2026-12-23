package defpackage;

import ai.luciq.library.util.BitmapUtils$OnBitmapReady;
import android.os.Looper;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l62 implements rd1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ l62(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rd1
    public final void a(md1 md1Var) throws IOException {
        switch (this.a) {
            case 0:
                np7.p("LUCIQ-Core", "Asset Entity downloaded: " + md1Var.c.getPath());
                Looper looperMyLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                BitmapUtils$OnBitmapReady bitmapUtils$OnBitmapReady = (BitmapUtils$OnBitmapReady) this.b;
                if (looperMyLooper != mainLooper) {
                    zf0.H(md1Var, bitmapUtils$OnBitmapReady);
                    break;
                } else {
                    l7d.i(new p(16, md1Var, bitmapUtils$OnBitmapReady));
                    break;
                }
            default:
                np7.Z("LUCIQ-BR", "Asset Entity download succeeded: ");
                l7d.k(new azi(5, this, md1Var));
                break;
        }
    }

    @Override // defpackage.rd1
    public final void b(Throwable th) {
        switch (this.a) {
            case 0:
                np7.r("LUCIQ-Core", "Asset Entity downloading got error", th);
                ((BitmapUtils$OnBitmapReady) this.b).onBitmapFailedToLoad();
                break;
            default:
                t24.w("LUCIQ-BR", new StringBuilder("Asset Entity downloading got error: "), th);
                break;
        }
    }
}
