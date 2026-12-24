package defpackage;

import android.os.Build;
import android.view.inputmethod.EditorInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nw7 {
    public final hz8 a;
    public final u5 b;
    public final Object c = new Object();
    public final ypb d = new ypb(new qwh[16]);
    public boolean e;

    public nw7(hz8 hz8Var, u5 u5Var) {
        this.a = hz8Var;
        this.b = u5Var;
    }

    public final b3c a(EditorInfo editorInfo) {
        synchronized (this.c) {
            if (this.e) {
                return null;
            }
            hae haeVarA = this.a.a(editorInfo);
            j1 j1Var = new j1(22, this);
            int i = Build.VERSION.SDK_INT;
            b3c e3cVar = i >= 34 ? new e3c(haeVarA, j1Var) : i >= 25 ? new d3c(haeVarA, j1Var) : i >= 24 ? new c3c(haeVarA, j1Var) : new b3c(haeVarA, j1Var);
            this.d.c(new qwh(e3cVar));
            return e3cVar;
        }
    }

    public final boolean b() {
        return !this.e;
    }
}
