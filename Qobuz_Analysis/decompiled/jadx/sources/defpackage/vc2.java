package defpackage;

import android.net.Uri;
import com.braze.images.DefaultBrazeImageLoader;
import com.braze.support.BrazeImageUtils;
import com.braze.ui.BrazeWebViewClient;
import com.braze.ui.actions.UriAction;
import com.braze.ui.actions.brazeactions.BrazeActionParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Uri b;

    public /* synthetic */ vc2(int i, Uri uri) {
        this.a = i;
        this.b = uri;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Uri uri = this.b;
        switch (i) {
            case 0:
                return BrazeActionParser.getBrazeActionVersionAndJson$lambda$7(uri);
            case 1:
                return BrazeActionParser.execute$lambda$3(uri);
            case 2:
                return BrazeActionParser.execute$lambda$4(uri);
            case 3:
                return BrazeImageUtils.getLocalBitmap$lambda$8(uri);
            case 4:
                return BrazeImageUtils.getBitmap$lambda$7(uri);
            case 5:
                return BrazeImageUtils.getLocalBitmap$lambda$9(uri);
            case 6:
                return BrazeWebViewClient.handleUrlOverride$lambda$8(uri);
            case 7:
                return BrazeWebViewClient.handleQueryAction$lambda$10(uri);
            case 8:
                return DefaultBrazeImageLoader.shouldSkipCaching$lambda$3(uri);
            default:
                return UriAction.openUriWithActionViewFromPush$lambda$6(uri);
        }
    }
}
