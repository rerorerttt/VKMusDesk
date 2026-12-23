package io.didomi.sdk;

import android.content.Context;
import android.widget.TextView;
import io.didomi.sdk.vendors.ctv.model.TVDataProcessingLegalType;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\f\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000e\u0010\u0003¨\u0006\u0010"}, d2 = {"Lio/didomi/sdk/df;", "Lio/didomi/sdk/qf;", "<init>", "()V", "Landroid/content/Context;", "context", "Lpfh;", "onAttach", "(Landroid/content/Context;)V", "Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "e", "()Lio/didomi/sdk/vendors/ctv/model/TVDataProcessingLegalType;", "l", "j", "h", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class df extends qf {
    @Override // io.didomi.sdk.qf
    public TVDataProcessingLegalType e() {
        return TVDataProcessingLegalType.ADDITIONAL;
    }

    @Override // io.didomi.sdk.qf
    public void j() {
        y2 binding = getBinding();
        TextView textView = binding != null ? binding.g : null;
        if (textView == null) {
            return;
        }
        textView.setText(f().f0());
    }

    @Override // io.didomi.sdk.qf
    public void l() {
        y2 binding = getBinding();
        TextView textView = binding != null ? binding.h : null;
        if (textView == null) {
            return;
        }
        String upperCase = f().i().toUpperCase(f().q0());
        upperCase.getClass();
        textView.setText(upperCase);
    }

    @Override // defpackage.bx6
    public void onAttach(Context context) {
        context.getClass();
        y1 component$android_release = Didomi.INSTANCE.getInstance().getComponent$android_release();
        if (component$android_release != null) {
            component$android_release.a(this);
        }
        super.onAttach(context);
    }

    @Override // io.didomi.sdk.qf
    public void h() {
    }
}
