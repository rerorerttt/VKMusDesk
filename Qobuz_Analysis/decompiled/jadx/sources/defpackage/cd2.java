package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Log;
import android.widget.ImageView;
import com.braze.enums.BrazeViewBounds;
import com.braze.images.IBrazeImageLoader;
import com.braze.models.cards.Card;
import com.braze.models.inappmessage.IInAppMessage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cd2 implements IBrazeImageLoader {
    public static final String b = sde.a.b(cd2.class).c();
    public volatile boolean a;

    public final Bitmap a(Context context, String str) {
        Drawable drawable;
        Bitmap bitmap;
        try {
            boolean z = this.a;
            wp7 wp7Var = new wp7(context);
            wp7Var.c = str;
            wp7Var.l = Boolean.FALSE;
            if (z) {
                wp7Var.p = sk2.DISABLED;
            }
            yp7 yp7Var = (yp7) iw9.x(cs5.a, new wm1(context, wp7Var.a(), null, 2));
            tdg tdgVar = yp7Var instanceof tdg ? (tdg) yp7Var : null;
            if (tdgVar != null && (drawable = tdgVar.a) != null) {
                BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                    return bitmap;
                }
                return kf5.Y(drawable);
            }
            return null;
        } catch (Exception e) {
            Log.e(b, "Failed to retrieve bitmap at url: ".concat(str), e);
            return null;
        }
    }

    public final void b(String str, ImageView imageView) {
        boolean z = this.a;
        w7e w7eVarP = pdb.p(imageView.getContext());
        wp7 wp7Var = new wp7(imageView.getContext());
        wp7Var.c = str;
        wp7Var.d = new iq7(imageView);
        wp7Var.b();
        if (z) {
            wp7Var.p = sk2.DISABLED;
        }
        w7eVarP.b(wp7Var.a());
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final Bitmap getInAppMessageBitmapFromUrl(Context context, IInAppMessage iInAppMessage, String str, BrazeViewBounds brazeViewBounds) {
        context.getClass();
        iInAppMessage.getClass();
        str.getClass();
        return a(context, str);
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final Bitmap getPushBitmapFromUrl(Context context, Bundle bundle, String str, BrazeViewBounds brazeViewBounds) {
        context.getClass();
        str.getClass();
        return a(context, str);
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final void renderUrlIntoCardView(Context context, Card card, String str, ImageView imageView, BrazeViewBounds brazeViewBounds) {
        context.getClass();
        card.getClass();
        str.getClass();
        imageView.getClass();
        b(str, imageView);
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final void renderUrlIntoInAppMessageView(Context context, IInAppMessage iInAppMessage, String str, ImageView imageView, BrazeViewBounds brazeViewBounds) {
        context.getClass();
        iInAppMessage.getClass();
        str.getClass();
        imageView.getClass();
        b(str, imageView);
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final void setOffline(boolean z) {
        this.a = z;
    }

    @Override // com.braze.images.IBrazeImageLoader
    public final /* bridge */ void shutdown() {
    }
}
