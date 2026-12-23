package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.braze.managers.x;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class vd0 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ vd0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                return mf1.v(context, "user_ui_prefs");
            case 1:
                File fileP = pw.p(context, "firebaseSessions/sessionConfigsDataStore.data");
                xm6.b(fileP);
                return fileP;
            case 2:
                File fileP2 = pw.p(context, "firebaseSessions/sessionDataStore.data");
                xm6.b(fileP2);
                return fileP2;
            case 3:
                Bitmap.Config[] configArr = m.a;
                File cacheDir = context.getCacheDir();
                if (cacheDir != null) {
                    cacheDir.mkdirs();
                    return cacheDir;
                }
                lii.j("cacheDir == null");
                return null;
            case 4:
                context.getClass();
                return (wzd) ((ge4) ((nrg) b43.n(context, nrg.class))).c1.get();
            default:
                return x.a(context);
        }
    }
}
