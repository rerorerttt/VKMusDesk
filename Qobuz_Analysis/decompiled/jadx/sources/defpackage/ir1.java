package defpackage;

import android.view.autofill.AutofillManager$AutofillCallback;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ir1 extends AutofillManager$AutofillCallback {
    public static final ir1 a = new ir1();

    public final void a(vu vuVar) {
        vuVar.c.registerCallback(this);
    }

    public final void b(vu vuVar) {
        vuVar.c.unregisterCallback(this);
    }
}
