package io.didomi.sdk;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import defpackage.c17;
import defpackage.jb0;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o extends jb0 {
    private final ns8 a = new ogg(new a(), null);
    private final ns8 b = new ogg(new b(), null);
    protected View c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() throws Resources.NotFoundException {
            TypedValue typedValue = new TypedValue();
            o.this.getResources().getValue(R.dimen.didomi_tv_colored_background_alpha, typedValue, true);
            return Float.valueOf(typedValue.getFloat());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Long invoke() {
            return Long.valueOf(o.this.getResources().getInteger(R.integer.didomi_fragment_slide_animation_time));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends AnimatorListenerAdapter {
        final /* synthetic */ View a;

        public c(View view) {
            this.a = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            animator.getClass();
            this.a.setVisibility(8);
        }
    }

    private final float j() {
        return ((Number) this.a.getValue()).floatValue();
    }

    private final long k() {
        return ((Number) this.b.getValue()).longValue();
    }

    public final void a(View view) {
        view.getClass();
        this.c = view;
    }

    @Override // defpackage.jb0, defpackage.kj3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        return super.dispatchKeyEvent(keyEvent);
    }

    public final void g() {
        View viewI = i();
        viewI.clearAnimation();
        if (viewI.getAlpha() == j() && viewI.getVisibility() == 0) {
            return;
        }
        viewI.setAlpha(0.0f);
        viewI.setVisibility(0);
        viewI.animate().alpha(j()).setDuration(k()).setListener(null);
    }

    public final void h() {
        View viewI = i();
        viewI.clearAnimation();
        viewI.setAlpha(j());
        if (viewI.getAlpha() == 0.0f && viewI.getVisibility() == 8) {
            return;
        }
        viewI.animate().alpha(0.0f).setDuration(k()).setListener(new c(viewI));
    }

    public final View i() {
        View view = this.c;
        if (view != null) {
            return view;
        }
        p58.w("background");
        throw null;
    }
}
