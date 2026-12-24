package defpackage;

import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.EditorBoundsInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ad {
    public static int a() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33 && (i < 30 || SdkExtensions.getExtensionVersion(30) < 2)) {
            return Integer.MAX_VALUE;
        }
        return MediaStore.getPickImagesMaxLimit();
    }

    public static final void b(CursorAnchorInfo.Builder builder, oae oaeVar) {
        builder.setEditorBoundsInfo(new EditorBoundsInfo.Builder().setEditorBounds(urd.u(oaeVar)).setHandwritingBounds(urd.u(oaeVar)).build());
    }
}
