package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.share.model.FacebookStoryShareOnItem;
import com.qobuz.android.mobile.feature.share.model.InstagramStoryShareOnItem;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pb6 implements olf {
    public final /* synthetic */ int a;
    public final String b;

    public /* synthetic */ pb6(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.olf
    public final boolean a(Context context) {
        switch (this.a) {
            case 0:
                Intent intent = new Intent("com.facebook.stories.ADD_TO_STORY");
                intent.setType("image/png");
                if (intent.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
            default:
                Intent intent2 = new Intent("com.instagram.share.ADD_TO_STORY");
                intent2.setType("image/png");
                if (intent2.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.olf
    public final mlf b(rlf rlfVar, TrackingPath trackingPath) {
        switch (this.a) {
            case 0:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.STORY, llf.FACEBOOK, trackingPath);
            default:
                trackingPath.getClass();
                return new mlf(rlfVar.b(), rlfVar.a(), klf.STORY, llf.INSTAGRAM, trackingPath);
        }
    }

    @Override // defpackage.olf
    public final void c(j26 j26Var, Activity activity) {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                gd3.G(activity, j26Var, str, "com.facebook.stories.ADD_TO_STORY");
                break;
            default:
                gd3.G(activity, j26Var, str, "com.instagram.share.ADD_TO_STORY");
                break;
        }
    }

    @Override // defpackage.olf
    public final /* bridge */ /* synthetic */ ShareOnItem getItem() {
        switch (this.a) {
            case 0:
                return FacebookStoryShareOnItem.d;
            default:
                return InstagramStoryShareOnItem.d;
        }
    }
}
