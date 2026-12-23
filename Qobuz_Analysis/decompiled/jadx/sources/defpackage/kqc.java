package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kqc {
    public final Context a;
    public final int b;
    public final Class c;
    public final int d;
    public boolean e;
    public String f;
    public Bundle g;

    public kqc(int i, Context context, Class cls) {
        int i2;
        this.a = context;
        this.b = i;
        if (i == 1) {
            i2 = 85;
        } else if (i == 3) {
            i2 = 86;
        } else if (i == 11) {
            i2 = 89;
        } else if (i != 12) {
            switch (i) {
                case 6:
                case 7:
                    i2 = 88;
                    break;
                case 8:
                case 9:
                    i2 = 87;
                    break;
                default:
                    i2 = 0;
                    break;
            }
        } else {
            i2 = 90;
        }
        this.d = i2;
        oa2.m(c(i2));
        this.c = cls;
        this.e = false;
        this.f = null;
        this.g = Bundle.EMPTY;
    }

    public static Intent b(Context context, int i, Bundle bundle, String str, Class cls) {
        oa2.m(c(i));
        Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
        intent.setData(kla.d(str));
        intent.setComponent(new ComponentName(context, (Class<?>) cls));
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        intent.putExtra("android.intent.extra.KEY_EVENT", new KeyEvent(0, i));
        return intent;
    }

    public static boolean c(int i) {
        return i == 87 || i == 88 || i == 86 || i == 90 || i == 89 || i == 85;
    }

    public final PendingIntent a() {
        int i = Build.VERSION.SDK_INT;
        Class cls = this.c;
        int i2 = this.d;
        Context context = this.a;
        return (i >= 26 && this.e && this.b == 1) ? PendingIntent.getForegroundService(context, i2, b(context, i2, this.g, this.f, cls), 201326592) : PendingIntent.getService(context, i2, b(context, i2, this.g, this.f, cls), 201326592);
    }
}
