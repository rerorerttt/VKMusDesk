package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gt3 implements ht3 {
    public final Object a;
    public final View b;

    public gt3(ContentCaptureSession contentCaptureSession, View view) {
        this.a = contentCaptureSession;
        this.b = view;
    }

    public static gt3 g(ContentCaptureSession contentCaptureSession, View view) {
        return new gt3(contentCaptureSession, view);
    }

    public final void a() {
        if (Build.VERSION.SDK_INT >= 29) {
            ContentCaptureSession contentCaptureSessionB = ki3.b(this.a);
            kr1 kr1VarY = ubh.y(this.b);
            Objects.requireNonNull(kr1VarY);
            contentCaptureSessionB.notifyViewsDisappeared(lg0.c(kr1VarY.a), new long[]{Long.MIN_VALUE});
        }
    }

    public final AutofillId b(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSessionB = ki3.b(this.a);
        kr1 kr1VarY = ubh.y(this.b);
        Objects.requireNonNull(kr1VarY);
        return contentCaptureSessionB.newAutofillId(lg0.c(kr1VarY.a), j);
    }

    public final zfi c(AutofillId autofillId, long j) {
        if (Build.VERSION.SDK_INT >= 29) {
            return new zfi(ki3.b(this.a).newVirtualViewStructure(autofillId, j));
        }
        return null;
    }

    public final void d(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT >= 29) {
            ki3.b(this.a).notifyViewAppeared(viewStructure);
        }
    }

    public final void e(AutofillId autofillId) {
        if (Build.VERSION.SDK_INT >= 29) {
            ki3.b(this.a).notifyViewDisappeared(autofillId);
        }
    }

    public final void f(AutofillId autofillId, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            ((ContentCaptureSession) this.a).notifyViewTextChanged(autofillId, str);
        }
    }
}
