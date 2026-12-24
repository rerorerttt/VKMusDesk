package io.didomi.sdk;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ImageSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import defpackage.ae3;
import defpackage.az7;
import defpackage.iee;
import defpackage.o8g;
import io.didomi.sdk.z7;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bh {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements View.OnLayoutChangeListener {
        final /* synthetic */ TextView a;
        final /* synthetic */ boolean b;

        public a(TextView textView, boolean z) {
            this.a = textView;
            this.b = z;
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            view.removeOnLayoutChangeListener(this);
            z7 z7VarA = bh.a(this.a, this.b);
            if (z7VarA == null) {
                return;
            }
            this.a.setText(z7VarA.c());
            TextView textView = this.a;
            textView.post(new b(textView, z7VarA));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements Runnable {
        final /* synthetic */ TextView a;
        final /* synthetic */ z7 b;

        public b(TextView textView, z7 z7Var) {
            this.a = textView;
            this.b = z7Var;
        }

        @Override // java.lang.Runnable
        public final void run() {
            bh.a(this.a, this.b);
            TextView textView = this.a;
            textView.setLineSpacing(textView.getLineSpacingExtra(), this.a.getLineSpacingMultiplier() - 0.06f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v3 */
    public static final z7 a(TextView textView, boolean z) {
        boolean z2;
        String strConcat;
        int spanEnd;
        textView.getClass();
        CharSequence text = textView.getText();
        if (text != null && !o8g.G0(text) && textView.getLineCount() != 1) {
            CharSequence text2 = textView.getText();
            Spanned spanned = text2 instanceof Spanned ? (Spanned) text2 : null;
            if (spanned != null) {
                int iA = a(textView);
                ArrayList arrayList = new ArrayList();
                int lineCount = textView.getLineCount();
                ?? r6 = 0;
                String str = "";
                int i = 0;
                while (i < lineCount) {
                    float lineWidth = textView.getLayout().getLineWidth(i);
                    int lineStart = textView.getLayout().getLineStart(i);
                    CharSequence charSequenceSubSequence = spanned.subSequence(lineStart, textView.getLayout().getLineEnd(i));
                    if (i >= textView.getLineCount() - 1 || o8g.w0(charSequenceSubSequence, "\n") || a(charSequenceSubSequence) || lineWidth >= iA) {
                        z2 = r6;
                        strConcat = str + ((Object) o8g.f1(charSequenceSubSequence)) + "\n";
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (int iE0 = o8g.E0(charSequenceSubSequence, " ", r6, r6, 6); iE0 >= 0; iE0 = o8g.E0(charSequenceSubSequence, " ", iE0 + 1, r6, 4)) {
                            arrayList2.add(Integer.valueOf(lineStart + iE0));
                        }
                        if (charSequenceSubSequence instanceof Spannable) {
                            Spannable spannable = (Spannable) charSequenceSubSequence;
                            Object[] spans = spannable.getSpans(r6, charSequenceSubSequence.length(), StyleSpan.class);
                            spans.getClass();
                            ArrayList arrayList3 = new ArrayList();
                            int length = spans.length;
                            for (int i2 = r6; i2 < length; i2++) {
                                Object obj = spans[i2];
                                if (((StyleSpan) obj).getStyle() == 1) {
                                    arrayList3.add(obj);
                                }
                            }
                            int size = arrayList3.size();
                            int i3 = 0;
                            spanEnd = 0;
                            while (i3 < size) {
                                Object obj2 = arrayList3.get(i3);
                                i3++;
                                StyleSpan styleSpan = (StyleSpan) obj2;
                                spanEnd += spannable.getSpanEnd(styleSpan) - spannable.getSpanStart(styleSpan);
                            }
                        } else {
                            spanEnd = 0;
                        }
                        arrayList.add(new z7.a(i, arrayList2, spanEnd));
                        z2 = false;
                        strConcat = str.concat(ae3.A0(new iee("\\s+").j(0, o8g.f1(charSequenceSubSequence)), "", null, "\n", null, 58));
                    }
                    str = strConcat;
                    i++;
                    r6 = z2;
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new z7(arrayList, spanned, str, z);
            }
        }
        return null;
    }

    public static final void b(TextView textView, boolean z) {
        textView.getClass();
        textView.addOnLayoutChangeListener(new a(textView, z));
    }

    public static final void a(TextView textView, z7 z7Var) {
        ImageSpan imageSpan;
        textView.getClass();
        z7Var.getClass();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(z7Var.b());
        int iA = z7Var.d() ? a(textView) - 3 : a(textView);
        for (z7.a aVar : z7Var.a()) {
            int iMax = Math.max(1, (int) Math.floor((iA - (textView.getLayout().getLineWidth(aVar.b()) + aVar.a())) / (aVar.c().size() - 1)));
            int i = 0;
            ColorDrawable colorDrawable = new ColorDrawable(0);
            colorDrawable.setBounds(0, 0, iMax, 1);
            for (Object obj : aVar.c()) {
                int i2 = i + 1;
                if (i >= 0) {
                    int iIntValue = ((Number) obj).intValue();
                    if (i == az7.A(aVar.c())) {
                        spannableStringBuilder = spannableStringBuilder.replace(iIntValue, iIntValue + 1, (CharSequence) "\n");
                        spannableStringBuilder.getClass();
                    } else {
                        if (Build.VERSION.SDK_INT >= 29) {
                            imageSpan = new ImageSpan(colorDrawable, 2);
                        } else {
                            imageSpan = new ImageSpan(colorDrawable);
                        }
                        spannableStringBuilder.setSpan(imageSpan, iIntValue, iIntValue + 1, 18);
                    }
                    i = i2;
                } else {
                    az7.U();
                    throw null;
                }
            }
        }
        textView.setText(spannableStringBuilder);
    }

    public static final int a(TextView textView) {
        textView.getClass();
        return (textView.getMeasuredWidth() - textView.getPaddingEnd()) - textView.getPaddingStart();
    }

    public static final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        Pattern patternCompile = Pattern.compile("^(•|\\d+\\.)\\s.+");
        patternCompile.getClass();
        return patternCompile.matcher(charSequence).matches();
    }
}
