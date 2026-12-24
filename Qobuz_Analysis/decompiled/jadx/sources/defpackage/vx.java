package defpackage;

import android.view.autofill.AutofillValue;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vx implements tk6 {
    public final AutofillValue a;

    public vx(AutofillValue autofillValue) {
        this.a = autofillValue;
    }

    public final AutofillValue a() {
        return this.a;
    }

    public final Boolean b() {
        if (this.a.isToggle()) {
            return Boolean.valueOf(this.a.getToggleValue());
        }
        return null;
    }

    public final CharSequence c() {
        if (this.a.isText()) {
            return this.a.getTextValue();
        }
        return null;
    }
}
