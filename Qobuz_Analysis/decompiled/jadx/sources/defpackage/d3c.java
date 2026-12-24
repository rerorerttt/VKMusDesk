package defpackage;

import android.os.Bundle;
import android.view.inputmethod.InputContentInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class d3c extends c3c {
    @Override // defpackage.b3c, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        hae haeVar = this.b;
        if (haeVar != null) {
            return haeVar.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }
}
