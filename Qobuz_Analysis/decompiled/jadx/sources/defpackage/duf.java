package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import com.qobuz.android.mobile.feature.share.model.SmsShareOnItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class duf implements olf {
    public final Intent a;

    public duf() {
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(Uri.parse("smsto:"));
        this.a = intent;
    }

    @Override // defpackage.olf
    public final boolean a(Context context) {
        int i = Build.VERSION.SDK_INT;
        Intent intent = this.a;
        return i >= 33 ? context.getPackageManager().resolveActivity(intent, PackageManager.ResolveInfoFlags.of(65536L)) != null : intent.resolveActivity(context.getPackageManager()) != null;
    }

    @Override // defpackage.olf
    public final mlf b(rlf rlfVar, TrackingPath trackingPath) {
        trackingPath.getClass();
        return new mlf(rlfVar.c, rlfVar.d, klf.PRIVATE_MESSAGES, llf.SMS, trackingPath);
    }

    @Override // defpackage.olf
    public final void c(j26 j26Var, Activity activity) {
        String str = bg9.R(j26Var, activity).b;
        Intent intent = this.a;
        intent.putExtra("sms_body", str);
        intent.addFlags(268435456);
        activity.startActivity(intent);
    }

    @Override // defpackage.olf
    public final /* bridge */ /* synthetic */ ShareOnItem getItem() {
        return SmsShareOnItem.d;
    }
}
