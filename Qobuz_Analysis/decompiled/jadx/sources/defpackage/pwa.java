package defpackage;

import android.media.session.MediaSessionManager;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class pwa extends lwa {
    @Override // defpackage.lwa
    public final zxa c() {
        MediaSessionManager.RemoteUserInfo currentControllerInfo = this.a.getCurrentControllerInfo();
        zxa zxaVar = new zxa();
        String packageName = currentControllerInfo.getPackageName();
        if (packageName == null) {
            lae.w("package shouldn't be null");
            return null;
        }
        if (TextUtils.isEmpty(packageName)) {
            lg0.h("packageName should be nonempty");
            return null;
        }
        zxaVar.a = new dya(currentControllerInfo.getPackageName(), currentControllerInfo.getPid(), currentControllerInfo.getUid());
        return zxaVar;
    }

    @Override // defpackage.lwa
    public final void e(zxa zxaVar) {
    }
}
