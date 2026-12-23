package defpackage;

import ai.luciq.common.photopicker.PhotoPickerActivity;
import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vmc implements wc, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PhotoPickerActivity b;

    public /* synthetic */ vmc(PhotoPickerActivity photoPickerActivity, int i) {
        this.a = i;
        this.b = photoPickerActivity;
    }

    @Override // defpackage.wc
    public final void a(Object obj) {
        int i = this.a;
        PhotoPickerActivity photoPickerActivity = this.b;
        switch (i) {
            case 0:
                int i2 = PhotoPickerActivity.p;
                photoPickerActivity.L((Uri) obj);
                break;
            default:
                int i3 = PhotoPickerActivity.p;
                photoPickerActivity.L((Uri) obj);
                break;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof wc) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof wc) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        switch (this.a) {
        }
        return new p27(1, 0, PhotoPickerActivity.class, this.b, "onUriReady", "onUriReady(Landroid/net/Uri;)V");
    }

    public final int hashCode() {
        switch (this.a) {
        }
        return getFunctionDelegate().hashCode();
    }
}
