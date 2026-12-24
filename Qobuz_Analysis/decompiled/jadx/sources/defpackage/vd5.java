package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vd5 implements drf {
    public final Context a;

    public vd5(Context context) {
        this.a = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vd5) {
            return p58.d(this.a, ((vd5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.drf
    public final Object i(v7e v7eVar) {
        DisplayMetrics displayMetrics = this.a.getResources().getDisplayMetrics();
        o55 o55Var = new o55(Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels));
        return new uqf(o55Var, o55Var);
    }
}
