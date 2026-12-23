package defpackage;

import com.braze.support.BrazeImageUtils;
import com.braze.ui.contentcards.adapters.ContentCardAdapter;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class md2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ md2(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeImageUtils.getRemoteBitmap$lambda$19(this.b, this.c);
            case 1:
                return BrazeImageUtils.getDestinationHeightAndWidthPixels$lambda$23(this.b, this.c);
            case 2:
                return BrazeImageUtils.getLocalBitmap$lambda$12(this.b, this.c);
            case 3:
                return ContentCardAdapter.markOnScreenCardsAsRead$lambda$5(this.b, this.c);
            default:
                return DefaultInAppMessageViewWrapper.ViewOnLayoutChangeListenerC00512.onLayoutChange$lambda$0(this.b, this.c);
        }
    }
}
