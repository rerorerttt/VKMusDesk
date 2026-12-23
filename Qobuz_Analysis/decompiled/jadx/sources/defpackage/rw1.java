package defpackage;

import java.lang.ref.WeakReference;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rw1 extends vsh {
    public final String Y;
    public zwi Z;

    public rw1(pwe pweVar) {
        String string = (String) pweVar.a("SaveableStateHolder_BackStackEntryKey");
        if (string == null) {
            string = UUID.randomUUID().toString();
            pweVar.b("SaveableStateHolder_BackStackEntryKey", string);
        }
        this.Y = string;
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        super.onCleared();
        zwi zwiVar = this.Z;
        if (zwiVar == null) {
            p58.w("saveableStateHolderRef");
            throw null;
        }
        hwe hweVar = (hwe) ((WeakReference) zwiVar.b).get();
        if (hweVar != null) {
            hweVar.f(this.Y);
        }
        zwi zwiVar2 = this.Z;
        if (zwiVar2 != null) {
            ((WeakReference) zwiVar2.b).clear();
        } else {
            p58.w("saveableStateHolderRef");
            throw null;
        }
    }
}
