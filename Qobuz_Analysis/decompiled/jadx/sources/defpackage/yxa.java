package defpackage;

import android.media.session.MediaSessionManager;
import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yxa {
    public final bya a;

    public yxa(String str, int i, int i2) {
        if (str == null) {
            lae.w("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            lg0.h("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            this.a = new aya(str, i, i2);
        } else {
            this.a = new bya(str, i, i2);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yxa)) {
            return false;
        }
        return this.a.equals(((yxa) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public yxa(MediaSessionManager.RemoteUserInfo remoteUserInfo) {
        String strA = aya.a(remoteUserInfo);
        if (strA != null) {
            if (!TextUtils.isEmpty(strA)) {
                this.a = new aya(remoteUserInfo);
                return;
            } else {
                lg0.h("packageName should be nonempty");
                throw null;
            }
        }
        lae.w("package shouldn't be null");
        throw null;
    }
}
