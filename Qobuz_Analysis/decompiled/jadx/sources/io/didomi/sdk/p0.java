package io.didomi.sdk;

import android.content.res.ColorStateList;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.method.MovementMethod;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageButton;
import defpackage.e17;
import defpackage.gx6;
import defpackage.ig9;
import defpackage.nfj;
import defpackage.o8g;
import defpackage.p58;
import defpackage.pr3;
import defpackage.up8;
import io.didomi.sdk.j;
import io.didomi.sdk.p0;
import io.didomi.sdk.r0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class p0 {
    private final gx6 a;
    private final e2 b;
    private final r0 c;
    private final dh d;
    private final y8 e;
    private final hh f;
    private final ViewTreeObserver.OnScrollChangedListener g;
    public r5 h;
    public q5 i;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        public a() {
            super(1);
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(String str) {
            boolean z;
            str.getClass();
            if (p0.this.c.a(str)) {
                p0.this.f();
                z = true;
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            p0.this.g.onScrollChanged();
        }
    }

    public p0(gx6 gx6Var, e2 e2Var, r0 r0Var, dh dhVar, y8 y8Var, hh hhVar, ig9 ig9Var) {
        ViewStub viewStub;
        ViewStub viewStub2;
        e2Var.getClass();
        r0Var.getClass();
        dhVar.getClass();
        y8Var.getClass();
        hhVar.getClass();
        ig9Var.getClass();
        this.a = gx6Var;
        this.b = e2Var;
        this.c = r0Var;
        this.d = dhVar;
        this.e = y8Var;
        this.f = hhVar;
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = new ViewTreeObserver.OnScrollChangedListener() { // from class: ofj
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                p0.d(this.a);
            }
        };
        this.g = onScrollChangedListener;
        if (dhVar.h().n()) {
            viewStub = e2Var.h;
            viewStub.getClass();
        } else {
            viewStub = e2Var.g;
            viewStub.getClass();
        }
        final int i = 0;
        viewStub.setOnInflateListener(new ViewStub.OnInflateListener(this) { // from class: pfj
            public final /* synthetic */ p0 b;

            {
                this.b = this;
            }

            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub3, View view) {
                int i2 = i;
                p0 p0Var = this.b;
                switch (i2) {
                    case 0:
                        p0.a(p0Var, viewStub3, view);
                        break;
                    default:
                        p0.b(p0Var, viewStub3, view);
                        break;
                }
            }
        });
        viewStub.inflate();
        if (dhVar.h().n()) {
            e2Var.i.getViewTreeObserver().addOnScrollChangedListener(onScrollChangedListener);
            viewStub2 = e2Var.f;
            viewStub2.getClass();
        } else {
            viewStub2 = e2Var.e;
            viewStub2.getClass();
        }
        final int i2 = 1;
        viewStub2.setOnInflateListener(new ViewStub.OnInflateListener(this) { // from class: pfj
            public final /* synthetic */ p0 b;

            {
                this.b = this;
            }

            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub3, View view) {
                int i22 = i2;
                p0 p0Var = this.b;
                switch (i22) {
                    case 0:
                        p0.a(p0Var, viewStub3, view);
                        break;
                    default:
                        p0.b(p0Var, viewStub3, view);
                        break;
                }
            }
        });
        viewStub2.inflate();
        ImageView imageView = e2Var.c;
        imageView.getClass();
        h7.a(imageView, ig9Var, r0Var.m());
        n();
        l();
        k();
        c();
        m();
        if (r0Var.w() && r0Var.z()) {
            d().e.setMaxElementsWrap(2);
        }
        if (!dhVar.u()) {
            LinearLayout linearLayoutA = e2Var.getRoot();
            linearLayoutA.getClass();
            qi.a(linearLayoutA, 0, R.dimen.didomi_bottom_sheet_top_margin, 0, 0);
        } else if (dhVar.h().n()) {
            LinearLayout linearLayoutA2 = e2Var.getRoot();
            linearLayoutA2.getClass();
            linearLayoutA2.postDelayed(new b(), 200L);
        }
    }

    private final void a(String str) {
        if (str == null || o8g.G0(str)) {
            AppCompatButton appCompatButton = this.b.b;
            appCompatButton.getClass();
            appCompatButton.setVisibility(8);
            return;
        }
        AppCompatButton appCompatButton2 = this.b.b;
        appCompatButton2.getClass();
        pi.a(appCompatButton2, str, this.c.n(), null, false, null, 0, null, null, 252, null);
        ch.a(appCompatButton2, this.d.h().f());
        t.a(appCompatButton2, 0, 1, null);
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 33);
        appCompatButton2.setText(spannableString);
        appCompatButton2.setVisibility(0);
        appCompatButton2.setOnClickListener(new nfj(this, 0));
    }

    private final void b() {
        AppCompatButton appCompatButton = e().c;
        appCompatButton.getClass();
        pi.a(appCompatButton, this.c.a(true));
        ch.a(appCompatButton, this.d.h().g());
        if (this.d.h().n()) {
            qi.a(appCompatButton);
        }
        appCompatButton.setOnClickListener(new nfj(this, 3));
        t.a(appCompatButton, 0, 1, null);
        appCompatButton.setText(this.c.b(true));
        appCompatButton.setVisibility(0);
    }

    private final void c() {
        AppCompatButton appCompatButton = d().d;
        if (this.c.x()) {
            appCompatButton.getClass();
            appCompatButton.setVisibility(8);
            return;
        }
        appCompatButton.getClass();
        pi.a(appCompatButton, this.c.j());
        if (this.d.h().n()) {
            qi.a(appCompatButton);
        }
        ch.a(appCompatButton, this.d.h().i());
        appCompatButton.setOnClickListener(new nfj(this, 5));
        appCompatButton.setText(this.c.k());
        appCompatButton.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(p0 p0Var) {
        p0Var.getClass();
        ScrollView scrollView = p0Var.b.d;
        scrollView.getClass();
        TextView textView = p0Var.b.i;
        textView.getClass();
        if (qb.a(scrollView, textView)) {
            q5 q5VarD = p0Var.d();
            AppCompatButton appCompatButton = q5VarD.b;
            appCompatButton.getClass();
            qi.b(appCompatButton);
            AppCompatButton appCompatButton2 = q5VarD.c;
            appCompatButton2.getClass();
            qi.b(appCompatButton2);
            AppCompatButton appCompatButton3 = q5VarD.d;
            appCompatButton3.getClass();
            qi.b(appCompatButton3);
            r5 r5VarE = p0Var.e();
            AppCompatImageButton appCompatImageButton = r5VarE.b;
            appCompatImageButton.getClass();
            qi.b(appCompatImageButton);
            AppCompatButton appCompatButton4 = r5VarE.c;
            appCompatButton4.getClass();
            qi.b(appCompatButton4);
            p0Var.i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void f() {
        this.c.E();
        this.f.a(1);
        this.e.a(this.a, cc.a);
    }

    private final void g() {
        AppCompatButton appCompatButton = d().c;
        appCompatButton.getClass();
        appCompatButton.setVisibility(8);
    }

    private final void h() {
        this.c.D();
        this.f.a(1);
        y8.a(this.e, this.a, null, 2, null);
    }

    private final void j() {
        ImageView imageView = this.b.c;
        imageView.getClass();
        int visibility = imageView.getVisibility();
        e2 e2Var = this.b;
        if (visibility == 0) {
            ImageView imageView2 = e2Var.c;
            imageView2.getClass();
            imageView2.setPadding(0, 0, 0, 0);
            return;
        }
        TextView textView = e2Var.j;
        textView.getClass();
        int visibility2 = textView.getVisibility();
        e2 e2Var2 = this.b;
        if (visibility2 == 0) {
            ViewGroup.LayoutParams layoutParams = e2Var2.j.getLayoutParams();
            layoutParams.getClass();
            ((ViewGroup.MarginLayoutParams) ((pr3) layoutParams)).topMargin = 0;
            return;
        }
        TextView textView2 = e2Var2.i;
        textView2.getClass();
        if (textView2.getVisibility() == 0) {
            ViewGroup.LayoutParams layoutParams2 = this.b.i.getLayoutParams();
            layoutParams2.getClass();
            ((ViewGroup.MarginLayoutParams) ((pr3) layoutParams2)).topMargin = 0;
        }
    }

    private final void k() {
        AppCompatButton appCompatButton = d().b;
        if (this.c.x()) {
            appCompatButton.getClass();
            appCompatButton.setVisibility(8);
            return;
        }
        appCompatButton.getClass();
        pi.a(appCompatButton, this.c.a());
        ch.a(appCompatButton, this.d.h().h());
        if (this.d.h().n()) {
            qi.a(appCompatButton);
        }
        appCompatButton.setOnClickListener(new nfj(this, 1));
        appCompatButton.setText(this.c.b());
    }

    private final void l() {
        if (this.c.x()) {
            TextView textView = this.b.i;
            textView.getClass();
            ch.a(textView, c2.a, this.d);
            Spannable spannableA = wb.a(zb.p(this.c.u()), this.d.h().e());
            ColorStateList linkTextColors = textView.getLinkTextColors();
            linkTextColors.getClass();
            textView.setText(wb.a(spannableA, textView, linkTextColors));
            return;
        }
        r0.b bVarP = this.c.p();
        MovementMethod vVar = bVarP.c() ? new v(new a()) : null;
        a(bVarP.b());
        TextView textView2 = this.b.i;
        textView2.getClass();
        ch.a(textView2, c2.a, this.d);
        if (vVar == null) {
            vVar = LinkMovementMethod.getInstance();
        }
        textView2.setMovementMethod(vVar);
        Spannable spannableA2 = wb.a(zb.p(bVarP.a()), this.d.h().e());
        ColorStateList linkTextColors2 = textView2.getLinkTextColors();
        linkTextColors2.getClass();
        textView2.setText(wb.a(spannableA2, textView2, linkTextColors2));
    }

    private final void m() {
        if (this.c.x()) {
            a(j.h.a.c);
            return;
        }
        if (this.c.e() == j.h.a.e) {
            g();
        } else {
            a(this.c.e());
        }
        if (this.c.f()) {
            a();
            j();
        } else {
            AppCompatImageButton appCompatImageButton = e().b;
            appCompatImageButton.getClass();
            appCompatImageButton.setVisibility(8);
        }
        if (this.c.g()) {
            b();
            j();
        } else {
            AppCompatButton appCompatButton = e().c;
            appCompatButton.getClass();
            appCompatButton.setVisibility(8);
        }
    }

    private final void n() {
        String strR = this.c.r();
        TextView textView = this.b.j;
        if (o8g.G0(strR)) {
            textView.getClass();
            textView.setVisibility(8);
        } else {
            textView.getClass();
            ch.a(textView, c2.b, this.d);
            textView.setText(strR);
        }
    }

    public final r5 e() {
        r5 r5Var = this.h;
        if (r5Var != null) {
            return r5Var;
        }
        p58.w("headerBinding");
        throw null;
    }

    public final void i() {
        this.b.i.getViewTreeObserver().removeOnScrollChangedListener(this.g);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.c.B();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(p0 p0Var, ViewStub viewStub, View view) {
        p0Var.getClass();
        q5 q5VarA = q5.a(view);
        q5VarA.getClass();
        p0Var.a(q5VarA);
    }

    public final q5 d() {
        q5 q5Var = this.i;
        if (q5Var != null) {
            return q5Var;
        }
        p58.w("footerBinding");
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.c.C();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.c.C();
    }

    public final void a(r5 r5Var) {
        r5Var.getClass();
        this.h = r5Var;
    }

    public final void a(q5 q5Var) {
        q5Var.getClass();
        this.i = q5Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(p0 p0Var, ViewStub viewStub, View view) {
        p0Var.getClass();
        r5 r5VarA = r5.a(view);
        r5VarA.getClass();
        p0Var.a(r5VarA);
    }

    private final void a(j.h.a aVar) {
        AppCompatImageButton appCompatImageButton = e().b;
        appCompatImageButton.getClass();
        appCompatImageButton.setVisibility(8);
        AppCompatButton appCompatButton = e().c;
        appCompatButton.getClass();
        appCompatButton.setVisibility(8);
        AppCompatButton appCompatButton2 = d().c;
        appCompatButton2.getClass();
        pi.a(appCompatButton2, this.c.a(false));
        ch.a(appCompatButton2, this.d.h().a(aVar));
        if (this.d.h().n()) {
            qi.a(appCompatButton2);
        }
        appCompatButton2.setOnClickListener(new nfj(this, 4));
        appCompatButton2.setText(this.c.b(false));
        appCompatButton2.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(p0 p0Var, View view) {
        p0Var.getClass();
        p0Var.c.C();
    }

    private final void a() {
        AppCompatImageButton appCompatImageButton = e().b;
        appCompatImageButton.getClass();
        pi.a(appCompatImageButton, this.c.c());
        if (this.d.h().n()) {
            qi.a(appCompatImageButton);
        }
        i7.a(appCompatImageButton, this.d.j());
        appCompatImageButton.setOnClickListener(new nfj(this, 2));
        appCompatImageButton.setVisibility(0);
    }
}
