package defpackage;

import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import com.qobuz.android.component.tracking.model.ViewEvent;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lda8;", "Lvsh;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class da8 extends vsh {
    public final y98 B0;
    public final w0g C0;
    public final w0g D0;
    public final hmf E0;
    public final hmf F0;
    public final tb3 Y;
    public final vhb Z;
    public final xe6 b0;

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public da8(Application application, tb3 tb3Var, vhb vhbVar, xe6 xe6Var, udi udiVar) {
        boolean z;
        tb3Var.getClass();
        vhbVar.getClass();
        xe6Var.getClass();
        this.Y = tb3Var;
        this.Z = vhbVar;
        this.b0 = xe6Var;
        this.B0 = new y98(udiVar);
        try {
            z = true;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT >= 33) {
            PackageManager packageManager = application.getPackageManager();
            if ((packageManager != null ? packageManager.getPackageInfo("com.qobuz.club", PackageManager.PackageInfoFlags.of(0L)) : null) == null) {
                z = false;
            }
        } else {
            PackageManager packageManager2 = application.getPackageManager();
            if ((packageManager2 != null ? packageManager2.getPackageInfo("com.qobuz.club", 0) : null) == null) {
            }
        }
        this.b0.getClass();
        w0g w0gVarE = zoc.e(new ba8(false, z));
        this.C0 = w0gVarE;
        this.D0 = w0gVarE;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.E0 = hmfVarC;
        this.F0 = hmfVarC;
        co1.v(this.Z, ViewEvent.SETTINGS_QOBUZ_CLUB, null, null, 14);
    }
}
