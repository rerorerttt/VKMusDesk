package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class lfg implements PointerInputEventHandler, c27 {
    public final /* synthetic */ s17 a;

    public lfg(s17 s17Var) {
        this.a = s17Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof c27)) {
            return false;
        }
        return p58.d(this.a, ((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(m6d m6dVar, bx3 bx3Var) {
        return this.a.invoke(m6dVar, bx3Var);
    }
}
