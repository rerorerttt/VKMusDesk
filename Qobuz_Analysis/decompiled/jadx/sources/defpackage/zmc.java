package defpackage;

import android.app.PictureInPictureUiState;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zmc {
    public static uz7 a(PictureInPictureUiState pictureInPictureUiState) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            return new uz7(23);
        }
        if (i < 31) {
            return new uz7(23);
        }
        pictureInPictureUiState.isStashed();
        return new uz7(23);
    }
}
