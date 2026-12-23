package io.didomi.sdk;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.widget.TextView;
import defpackage.xii;
import io.didomi.sdk.j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ch {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[c2.values().length];
            try {
                iArr[c2.a.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[c2.b.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[c2.c.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[c2.d.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[c2.e.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[c2.f.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            a = iArr;
        }
    }

    public static final void a(TextView textView, c2 c2Var, dh dhVar) {
        textView.getClass();
        c2Var.getClass();
        dhVar.getClass();
        switch (a.a[c2Var.ordinal()]) {
            case 1:
                a(textView, dhVar.h().b(), dhVar.h().c());
                textView.setTextColor(dhVar.h().d());
                textView.setTextSize(dhVar.h().e());
                textView.setTypeface(dhVar.h().c());
                if (dhVar.v()) {
                    textView.setLinkTextColor(dhVar.f());
                    break;
                }
                break;
            case 2:
                a(textView, dhVar.h().j(), dhVar.h().k());
                textView.setTextColor(dhVar.h().l());
                textView.setTextSize(dhVar.h().m());
                textView.setTypeface(dhVar.h().k());
                break;
            case 3:
                a(textView, dhVar.i().b(), dhVar.i().g());
                textView.setTextColor(dhVar.i().e());
                textView.setTextSize(dhVar.i().f());
                textView.setTypeface(dhVar.i().g());
                if (dhVar.v()) {
                    textView.setLinkTextColor(dhVar.f());
                    break;
                }
                break;
            case 4:
                a(textView, dhVar.i().l(), dhVar.i().m());
                textView.setTextColor(dhVar.i().p());
                textView.setTextSize(dhVar.i().q());
                textView.setTypeface(dhVar.i().m());
                break;
            case 5:
                textView.setTextColor(dhVar.j());
                break;
            case 6:
                textView.setTextColor(dhVar.r());
                break;
        }
    }

    public static final void a(TextView textView, ah ahVar) {
        textView.getClass();
        ahVar.getClass();
        GradientDrawable gradientDrawableA = ahVar.a();
        if (gradientDrawableA != null) {
            textView.post(new xii(6, textView, gradientDrawableA));
        }
        textView.setTextColor(ahVar.b());
        Typeface typefaceC = ahVar.c();
        if (typefaceC != null) {
            textView.setTypeface(typefaceC);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(TextView textView, GradientDrawable gradientDrawable) {
        textView.getClass();
        gradientDrawable.getClass();
        textView.setBackground(gradientDrawable);
    }

    private static final void a(TextView textView, j.h.c.a aVar, Typeface typeface) {
        textView.setGravity(aVar.b());
        if (aVar == j.h.c.a.g) {
            bh.b(textView, typeface != null);
        }
    }
}
