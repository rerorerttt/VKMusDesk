package io.didomi.sdk;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.StyleSpan;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pa extends androidx.recyclerview.widget.i {
    public static final a d = new a(null);
    private final o3 a;
    private final dh b;
    private final ns8 c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return pa.this.a.getRoot().getContext().getResources().getString(R.string.didomi_iab_tag);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa(o3 o3Var, dh dhVar) {
        super(o3Var.getRoot());
        o3Var.getClass();
        dhVar.getClass();
        this.a = o3Var;
        this.b = dhVar;
        this.c = new ogg(new b(), null);
    }

    public final void a(ma maVar) {
        maVar.getClass();
        TextView textView = this.a.c;
        textView.getClass();
        ch.a(textView, this.b.i().c());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(maVar.b());
        if (maVar.c()) {
            StyleSpan styleSpan = new StyleSpan(1);
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) (" " + a()));
            spannableStringBuilder.setSpan(styleSpan, length, spannableStringBuilder.length(), 17);
        }
        textView.setText(SpannedString.valueOf(spannableStringBuilder));
        ImageView imageView = this.a.b;
        imageView.getClass();
        i7.a(imageView, this.b.i().n().b());
        imageView.setPadding(0, this.a.c.getLineHeight() / 2, 0, 0);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final String a() {
        return (String) this.c.getValue();
    }
}
