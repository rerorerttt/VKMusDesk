package defpackage;

import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qpc implements ppc {
    public static Typeface a(String str, rv6 rv6Var, int i) {
        if (i == 0 && p58.d(rv6Var, rv6.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), rv6Var.a, i == 1);
    }

    @Override // defpackage.ppc
    public final Typeface c(rv6 rv6Var, int i) {
        return a(null, rv6Var, i);
    }

    @Override // defpackage.ppc
    public final Typeface f(v47 v47Var, rv6 rv6Var, int i) {
        v47Var.getClass();
        return a("sans-serif", rv6Var, i);
    }
}
