package io.didomi.sdk;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.TextView;
import defpackage.abj;
import defpackage.co1;
import defpackage.fs7;
import io.didomi.sdk.o9;
import io.didomi.sdk.view.mobile.DidomiToggle;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ja extends ra {
    public static final a e = new a(null);
    private final m3 c;
    private final o9.a d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements DidomiToggle.a {
        final /* synthetic */ da b;

        public b(da daVar) {
            this.b = daVar;
        }

        @Override // io.didomi.sdk.view.mobile.DidomiToggle.a
        public void a(DidomiToggle didomiToggle, DidomiToggle.State state) {
            didomiToggle.getClass();
            state.getClass();
            ja.this.d.a(this.b.a(), this.b.i(), state);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja(m3 m3Var, o9.a aVar, dh dhVar) {
        super(m3Var, dhVar);
        m3Var.getClass();
        aVar.getClass();
        dhVar.getClass();
        this.c = m3Var;
        this.d = aVar;
    }

    public final void a(da daVar, int i) {
        daVar.getClass();
        a((w9) daVar);
        m3 m3Var = this.c;
        if (daVar.k() > 0) {
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.itemView.getResources(), daVar.k());
            int dimensionPixelSize = this.itemView.getResources().getDimensionPixelSize(R.dimen.didomi_purpose_item_icon_size);
            TextView textView = m3Var.e;
            SpannableString spannableString = new SpannableString(co1.d("   ", daVar.b()));
            textView.getClass();
            ch.a(textView, b().i().c());
            Context context = textView.getContext();
            bitmapDecodeResource.getClass();
            spannableString.setSpan(new ImageSpan(context, Bitmap.createScaledBitmap(bitmapDecodeResource, dimensionPixelSize, dimensionPixelSize, false), 0), 0, 1, 33);
            textView.setText(spannableString);
        } else {
            TextView textView2 = m3Var.e;
            textView2.getClass();
            ch.a(textView2, b().i().c());
            textView2.setText(daVar.b());
        }
        m3Var.b.setColorFilter(b().j());
        boolean zN = daVar.n();
        TextView textView3 = m3Var.d;
        int i2 = 8;
        if (zN) {
            textView3.getClass();
            ch.a(textView3, b().i().d());
            textView3.setText(daVar.l());
            textView3.setVisibility(0);
            DidomiToggle didomiToggle = m3Var.c;
            didomiToggle.setVisibility(8);
            didomiToggle.setCallback(null);
        } else {
            textView3.getClass();
            textView3.setVisibility(8);
            m3Var.c.setIsDarkTheme(b().t());
            m3Var.c.setHasMiddleState(true ^ daVar.j());
            DidomiToggle didomiToggle2 = m3Var.c;
            didomiToggle2.getClass();
            didomiToggle2.setVisibility(0);
        }
        View view = this.itemView;
        view.getClass();
        pi.a(view, daVar.f(), daVar.d(), null, false, null, 0, Integer.valueOf(i), io.didomi.sdk.b.b, 60, null);
        this.itemView.setOnClickListener(new fs7(i2, this, daVar));
        a(daVar);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(ja jaVar, da daVar, View view) {
        jaVar.getClass();
        daVar.getClass();
        jaVar.d.a(daVar.a(), daVar.i());
    }

    public final void a(da daVar) {
        daVar.getClass();
        if (daVar.n()) {
            return;
        }
        String str = (String) daVar.h().get(daVar.m().ordinal());
        DidomiToggle didomiToggle = this.c.c;
        didomiToggle.setCallback(null);
        if (didomiToggle.getState() != daVar.m()) {
            didomiToggle.setAnimate(false);
            didomiToggle.setState(daVar.m());
            didomiToggle.post(new abj(didomiToggle, 1));
        }
        pi.a(didomiToggle, daVar.b(), (String) daVar.g().get(daVar.m().ordinal()), str, daVar.e(), null, 0, null, null, 240, null);
        if (daVar.e()) {
            daVar.a(false);
        }
        didomiToggle.setCallback(new b(daVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(DidomiToggle didomiToggle) {
        didomiToggle.getClass();
        didomiToggle.setAnimate(true);
    }
}
