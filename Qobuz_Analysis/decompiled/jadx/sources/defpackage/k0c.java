package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k0c {
    public final Bundle a;
    public IconCompat b;
    public final whe[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public k0c(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, whe[] wheVarArr, boolean z, boolean z2) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null && iconCompat.e() == 2) {
            this.f = iconCompat.c();
        }
        this.g = o0c.c(charSequence);
        this.h = pendingIntent;
        this.a = bundle == null ? new Bundle() : bundle;
        this.c = wheVarArr;
        this.d = z;
        this.e = z2;
    }

    public final IconCompat a() {
        int i;
        if (this.b == null && (i = this.f) != 0) {
            this.b = IconCompat.b(null, "", i);
        }
        return this.b;
    }

    public k0c(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
        this(iconCompat, charSequence, pendingIntent, new Bundle(), null, true, true);
    }

    public k0c(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i != 0 ? IconCompat.b(null, "", i) : null, charSequence, pendingIntent);
    }
}
