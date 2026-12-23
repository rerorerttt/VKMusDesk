package defpackage;

import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ja4 {
    public static final void a(CursorAnchorInfo.Builder builder, oae oaeVar) {
        builder.setEditorBoundsInfo(new EditorBoundsInfo.Builder().setEditorBounds(urd.u(oaeVar)).setHandwritingBounds(urd.u(oaeVar)).build());
    }
}
