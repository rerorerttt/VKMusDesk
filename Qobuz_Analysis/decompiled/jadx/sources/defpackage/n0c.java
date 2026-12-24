package defpackage;

import android.app.Notification;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n0c extends a1c {
    public CharSequence a;

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        Notification.BigTextStyle bigTextStyleBigText = new Notification.BigTextStyle(((f1c) g0cVar).b).setBigContentTitle(this.mBigContentTitle).bigText(this.a);
        if (this.mSummaryTextSet) {
            bigTextStyleBigText.setSummaryText(this.mSummaryText);
        }
    }

    public final void c(CharSequence charSequence) {
        this.a = o0c.c(charSequence);
    }

    public final void d(CharSequence charSequence) {
        this.mBigContentTitle = o0c.c(charSequence);
    }

    public final void e(CharSequence charSequence) {
        this.mSummaryText = o0c.c(charSequence);
        this.mSummaryTextSet = true;
    }

    @Override // defpackage.a1c
    public final String getClassName() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
