package defpackage;

import android.content.ClipData;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hv implements iz2 {
    public final iv a;

    public hv(iv ivVar) {
        this.a = ivVar;
    }

    public final void a(hz2 hz2Var) {
        iv ivVar = this.a;
        if (hz2Var != null) {
            ivVar.a().setPrimaryClip(hz2Var.a());
        } else if (Build.VERSION.SDK_INT >= 28) {
            z60.a(ivVar.a());
        } else {
            ivVar.a().setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
