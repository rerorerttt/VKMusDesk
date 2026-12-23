package defpackage;

import ai.luciq.bug.invocation.invocationdialog.LuciqDialogActivity;
import android.net.Uri;
import android.os.Handler;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b1j extends k12 {
    public final LuciqDialogActivity c;
    public sbj d;
    public Handler e;
    public int f;
    public int g;

    public b1j(LuciqDialogActivity luciqDialogActivity) {
        super(luciqDialogActivity);
        this.c = luciqDialogActivity;
        this.f = R.anim.ib_core_anim_fade_in;
        this.g = R.anim.ib_core_anim_slide_out_left;
        tc2.k().o = false;
    }

    public static void k(Uri... uriArr) {
        if (pv9.F() == null) {
            np7.q("LUCIQ-Core", "Can't execute dumpAttachments() due to null context");
            return;
        }
        for (Uri uri : uriArr) {
            new ok2(uri).r(null);
        }
    }
}
