package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0c {
    public String A;
    public String B;
    public final boolean D;
    public final Notification E;
    public boolean F;
    public final ArrayList G;
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public boolean l;
    public a1c m;
    public CharSequence n;
    public int o;
    public int p;
    public boolean q;
    public String r;
    public String t;
    public Bundle u;
    public Notification x;
    public RemoteViews y;
    public RemoteViews z;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean s = false;
    public int v = 0;
    public int w = 0;
    public int C = 0;

    public o0c(Context context, String str) {
        Notification notification = new Notification();
        this.E = notification;
        this.a = context;
        this.A = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.G = new ArrayList();
        this.D = true;
    }

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new k0c(i, str, pendingIntent));
    }

    public final Notification b() {
        Notification notificationBuild;
        Bundle bundle;
        RemoteViews remoteViewsMakeHeadsUpContentView;
        RemoteViews remoteViewsMakeBigContentView;
        f1c f1cVar = new f1c(this);
        o0c o0cVar = f1cVar.c;
        a1c a1cVar = o0cVar.m;
        if (a1cVar != null) {
            a1cVar.apply(f1cVar);
        }
        RemoteViews remoteViewsMakeContentView = a1cVar != null ? a1cVar.makeContentView(f1cVar) : null;
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = f1cVar.b;
        if (i >= 26) {
            notificationBuild = builder.build();
        } else {
            int i2 = f1cVar.g;
            if (i >= 24) {
                notificationBuild = builder.build();
                if (i2 != 0) {
                    if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && i2 == 2) {
                        f1c.a(notificationBuild);
                    }
                    if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && i2 == 1) {
                        f1c.a(notificationBuild);
                    }
                }
            } else {
                builder.setExtras(f1cVar.f);
                notificationBuild = builder.build();
                RemoteViews remoteViews = f1cVar.d;
                if (remoteViews != null) {
                    notificationBuild.contentView = remoteViews;
                }
                RemoteViews remoteViews2 = f1cVar.e;
                if (remoteViews2 != null) {
                    notificationBuild.bigContentView = remoteViews2;
                }
                if (i2 != 0) {
                    if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) != 0 && i2 == 2) {
                        f1c.a(notificationBuild);
                    }
                    if (notificationBuild.getGroup() != null && (notificationBuild.flags & 512) == 0 && i2 == 1) {
                        f1c.a(notificationBuild);
                    }
                }
            }
        }
        if (remoteViewsMakeContentView != null) {
            notificationBuild.contentView = remoteViewsMakeContentView;
        } else {
            RemoteViews remoteViews3 = o0cVar.y;
            if (remoteViews3 != null) {
                notificationBuild.contentView = remoteViews3;
            }
        }
        if (a1cVar != null && (remoteViewsMakeBigContentView = a1cVar.makeBigContentView(f1cVar)) != null) {
            notificationBuild.bigContentView = remoteViewsMakeBigContentView;
        }
        if (a1cVar != null && (remoteViewsMakeHeadsUpContentView = o0cVar.m.makeHeadsUpContentView(f1cVar)) != null) {
            notificationBuild.headsUpContentView = remoteViewsMakeHeadsUpContentView;
        }
        if (a1cVar != null && (bundle = notificationBuild.extras) != null) {
            a1cVar.addCompatExtras(bundle);
        }
        return notificationBuild;
    }

    public final void d(CharSequence charSequence) {
        this.f = c(charSequence);
    }

    public final void e(int i, boolean z) {
        Notification notification = this.E;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void f(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * dMin), (int) Math.ceil(bitmap.getHeight() * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.h = iconCompat;
    }

    public final void g(Uri uri) {
        Notification notification = this.E;
        notification.sound = uri;
        notification.audioStreamType = -1;
        notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
    }

    public final void h(a1c a1cVar) {
        if (this.m != a1cVar) {
            this.m = a1cVar;
            if (a1cVar != null) {
                a1cVar.setBuilder(this);
            }
        }
    }
}
