package defpackage;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zxa {
    public eya a;

    public zxa(String str, int i, int i2) {
        if (str == null) {
            lae.w("package shouldn't be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            lg0.h("packageName should be nonempty");
            throw null;
        }
        if (Build.VERSION.SDK_INT < 28) {
            this.a = new eya(str, i, i2);
            return;
        }
        dya dyaVar = new dya(str, i, i2);
        cya.a(str, i, i2);
        this.a = dyaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zxa) {
            return this.a.equals(((zxa) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
