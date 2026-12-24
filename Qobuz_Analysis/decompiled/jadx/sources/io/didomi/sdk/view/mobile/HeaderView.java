package io.didomi.sdk.view.mobile;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.c17;
import defpackage.e17;
import defpackage.ig9;
import defpackage.o8g;
import defpackage.p27;
import defpackage.pfh;
import io.didomi.sdk.R;
import io.didomi.sdk.ch;
import io.didomi.sdk.i9;
import io.didomi.sdk.k8;
import io.didomi.sdk.lb;
import io.didomi.sdk.v5;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0019\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\r\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J9\u0010\r\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\r\u0010\u001cJ3\u0010\r\u001a\u00020\f2\u0006\u0010\u0018\u001a\u00020\u00172\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\b\b\u0002\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\r\u0010\u001eJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u0012R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010 ¨\u0006\""}, d2 = {"Lio/didomi/sdk/view/mobile/HeaderView;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Landroid/graphics/Bitmap;", "bitmap", "Lpfh;", "a", "(Landroid/graphics/Bitmap;)V", "resourceId", "(I)V", "b", "()V", "Lio/didomi/sdk/k8;", "logoProvider", "Lig9;", "lifecycleOwner", "", "title", "accessibilityTitle", "Lio/didomi/sdk/i9;", "preferencesTheme", "(Lio/didomi/sdk/k8;Lig9;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/i9;)V", "titleGravity", "(Ljava/lang/String;Ljava/lang/String;ILio/didomi/sdk/i9;)V", "Lio/didomi/sdk/v5;", "Lio/didomi/sdk/v5;", "binding", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class HeaderView extends FrameLayout {

    /* renamed from: a, reason: from kotlin metadata */
    private final v5 binding;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a extends p27 implements e17 {
        public a(Object obj) {
            super(1, 0, HeaderView.class, obj, "onBitmapLogo", "onBitmapLogo(Landroid/graphics/Bitmap;)V");
        }

        public final void a(Bitmap bitmap) {
            ((HeaderView) this.receiver).a(bitmap);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((Bitmap) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b extends p27 implements e17 {
        public b(Object obj) {
            super(1, 0, HeaderView.class, obj, "onResourceLogo", "onResourceLogo(I)V");
        }

        public final void a(int i) {
            ((HeaderView) this.receiver).a(i);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Number) obj).intValue());
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class c extends p27 implements c17 {
        public c(Object obj) {
            super(0, 0, HeaderView.class, obj, "onLogoAbsent", "onLogoAbsent()V");
        }

        public final void a() {
            ((HeaderView) this.receiver).b();
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeaderView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        v5 v5VarA = v5.a(LayoutInflater.from(context), this, true);
        v5VarA.getClass();
        this.binding = v5VarA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void b() {
        TextView textView = this.binding.c;
        textView.getClass();
        textView.setVisibility(0);
    }

    public final void a(k8 logoProvider, ig9 lifecycleOwner, String title, String accessibilityTitle, i9 preferencesTheme) {
        logoProvider.getClass();
        lifecycleOwner.getClass();
        title.getClass();
        preferencesTheme.getClass();
        TextView textView = this.binding.c;
        textView.setText(title);
        if (o8g.G0(title) || accessibilityTitle == null || o8g.G0(accessibilityTitle)) {
            accessibilityTitle = null;
        }
        textView.setHint(accessibilityTitle);
        ch.a(textView, preferencesTheme.n());
        ImageView imageView = this.binding.b;
        imageView.getClass();
        imageView.setVisibility(8);
        logoProvider.a(lifecycleOwner, new a(this), new b(this), new c(this));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HeaderView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    public /* synthetic */ HeaderView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public HeaderView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public static /* synthetic */ void a(HeaderView headerView, k8 k8Var, ig9 ig9Var, String str, String str2, i9 i9Var, int i, Object obj) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        headerView.a(k8Var, ig9Var, str, str2, i9Var);
    }

    public static /* synthetic */ void a(HeaderView headerView, String str, String str2, int i, i9 i9Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            i = 17;
        }
        headerView.a(str, str2, i, i9Var);
    }

    public final void a(String title, String accessibilityTitle, int titleGravity, i9 preferencesTheme) {
        title.getClass();
        preferencesTheme.getClass();
        ImageView imageView = this.binding.b;
        imageView.getClass();
        imageView.setVisibility(8);
        TextView textView = this.binding.c;
        textView.setText(title);
        if (o8g.G0(title) || accessibilityTitle == null || o8g.G0(accessibilityTitle)) {
            accessibilityTitle = null;
        }
        textView.setHint(accessibilityTitle);
        ch.a(textView, preferencesTheme.n());
        textView.setGravity(titleGravity);
        textView.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(Bitmap bitmap) {
        TextView textView = this.binding.c;
        textView.getClass();
        textView.setVisibility(8);
        ImageView imageView = this.binding.b;
        imageView.setImageBitmap(bitmap);
        imageView.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(int resourceId) {
        TextView textView = this.binding.c;
        textView.getClass();
        textView.setVisibility(8);
        ImageView imageView = this.binding.b;
        imageView.setImageResource(resourceId);
        imageView.setVisibility(0);
    }

    public final void a() {
        Resources resources = this.binding.getRoot().getResources();
        resources.getClass();
        if (lb.a(resources)) {
            return;
        }
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.didomi_title_horizontal_padding_with_cross);
        if (this.binding.c.getGravity() == 17) {
            setPadding(dimensionPixelOffset, getPaddingTop(), dimensionPixelOffset, getPaddingBottom());
        } else {
            setPadding(getPaddingStart(), getPaddingTop(), dimensionPixelOffset, getPaddingBottom());
        }
    }
}
