package defpackage;

import android.app.Notification;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m0c extends a1c {
    public IconCompat a;
    public IconCompat b;
    public boolean c;

    @Override // defpackage.a1c
    public final void apply(g0c g0cVar) {
        Bitmap bitmapA;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(((f1c) g0cVar).b).setBigContentTitle(this.mBigContentTitle);
        IconCompat iconCompat = this.a;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                l0c.a(bigContentTitle, iconCompat.g(g0cVar instanceof f1c ? ((f1c) g0cVar).a : null));
            } else if (iconCompat.e() == 1) {
                IconCompat iconCompat2 = this.a;
                int i = iconCompat2.a;
                if (i == -1) {
                    Object obj = iconCompat2.b;
                    bitmapA = obj instanceof Bitmap ? (Bitmap) obj : null;
                } else if (i == 1) {
                    bitmapA = (Bitmap) iconCompat2.b;
                } else {
                    if (i != 5) {
                        hl6.l(iconCompat2, "called getBitmap() on ");
                        return;
                    }
                    bitmapA = IconCompat.a((Bitmap) iconCompat2.b, true);
                }
                bigContentTitle = bigContentTitle.bigPicture(bitmapA);
            }
        }
        if (this.c) {
            IconCompat iconCompat3 = this.b;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(iconCompat3.g(g0cVar instanceof f1c ? ((f1c) g0cVar).a : null));
            }
        }
        if (this.mSummaryTextSet) {
            bigContentTitle.setSummaryText(this.mSummaryText);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            l0c.c(bigContentTitle, false);
            l0c.b(bigContentTitle, null);
        }
    }

    public final void c(CharSequence charSequence) {
        this.mBigContentTitle = o0c.c(charSequence);
    }

    public final void d(CharSequence charSequence) {
        this.mSummaryText = o0c.c(charSequence);
        this.mSummaryTextSet = true;
    }

    @Override // defpackage.a1c
    public final String getClassName() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
