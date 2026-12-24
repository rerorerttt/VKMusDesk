package defpackage;

import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class c3c extends b3c {
    @Override // defpackage.b3c
    public final void a(hae haeVar) {
        haeVar.closeConnection();
    }

    @Override // defpackage.b3c, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        hae haeVar = this.b;
        if (haeVar != null) {
            return haeVar.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // defpackage.b3c, android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }
}
