package io.didomi.sdk;

import android.widget.ImageView;
import android.widget.TextView;
import defpackage.ns8;
import defpackage.sde;
import defpackage.ysh;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\rB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\u0003R\u001b\u0010\f\u001a\u00020\b8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0007\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lio/didomi/sdk/mg;", "Lio/didomi/sdk/qe;", "<init>", "()V", "Lpfh;", "d", "c", "b", "Lio/didomi/sdk/yg;", "Lns8;", "e", "()Lio/didomi/sdk/yg;", "model", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class mg extends qe {

    /* renamed from: b, reason: from kotlin metadata */
    private final ns8 model = new ysh(sde.a.b(yg.class), new ri(this), si.a, ti.a);

    private final yg e() {
        return (yg) this.model.getValue();
    }

    @Override // io.didomi.sdk.qe
    public void b() {
        ImageView imageView;
        v2 binding = getBinding();
        if (binding == null || (imageView = binding.b) == null) {
            return;
        }
        imageView.setImageBitmap(e().a(imageView.getResources().getDimensionPixelSize(R.dimen.didomi_tv_preferences_qr_code_size)));
    }

    @Override // io.didomi.sdk.qe
    public void c() {
        v2 binding = getBinding();
        TextView textView = binding != null ? binding.d : null;
        if (textView == null) {
            return;
        }
        textView.setText(e().G0());
    }

    @Override // io.didomi.sdk.qe
    public void d() {
        v2 binding = getBinding();
        TextView textView = binding != null ? binding.e : null;
        if (textView == null) {
            return;
        }
        textView.setText(e().H0());
    }
}
