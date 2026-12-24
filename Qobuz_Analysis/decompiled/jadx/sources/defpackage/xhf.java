package defpackage;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xhf implements uhf {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public final int a;
    public final int b;
    public final ComponentName c;
    public final String d;
    public final Bundle e;

    static {
        int i2 = hnh.a;
        f = Integer.toString(0, 36);
        g = Integer.toString(1, 36);
        h = Integer.toString(2, 36);
        i = Integer.toString(3, 36);
        j = Integer.toString(4, 36);
        k = Integer.toString(5, 36);
    }

    public xhf(ComponentName componentName, int i2) {
        String packageName = componentName.getPackageName();
        Bundle bundle = Bundle.EMPTY;
        oa2.m((Build.MANUFACTURER.equals("samsung") && Build.VERSION.SDK_INT == 36) || !TextUtils.isEmpty(packageName));
        this.a = i2;
        this.b = pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
        this.c = componentName;
        this.d = packageName;
        this.e = bundle;
    }

    @Override // defpackage.uhf
    public final int a() {
        return this.a;
    }

    @Override // defpackage.uhf
    public final ComponentName b() {
        return this.c;
    }

    @Override // defpackage.uhf
    public final Object c() {
        return null;
    }

    @Override // defpackage.uhf
    public final int d() {
        return this.b != 101 ? 0 : 2;
    }

    @Override // defpackage.uhf
    public final String e() {
        ComponentName componentName = this.c;
        return componentName == null ? "" : componentName.getClassName();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xhf)) {
            return false;
        }
        xhf xhfVar = (xhf) obj;
        int i2 = xhfVar.b;
        int i3 = this.b;
        if (i3 != i2) {
            return false;
        }
        if (i3 == 100) {
            return true;
        }
        if (i3 != 101) {
            return false;
        }
        return Objects.equals(this.c, xhfVar.c);
    }

    @Override // defpackage.uhf
    public final String f() {
        return this.d;
    }

    @Override // defpackage.uhf
    public final boolean g() {
        return true;
    }

    @Override // defpackage.uhf
    public final Bundle getExtras() {
        return new Bundle(this.e);
    }

    @Override // defpackage.uhf
    public final int h() {
        return 0;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), this.c, null);
    }

    @Override // defpackage.uhf
    public final String i() {
        return this.d;
    }

    @Override // defpackage.uhf
    public final Bundle j() {
        Bundle bundle = new Bundle();
        bundle.putBundle(f, null);
        bundle.putInt(g, this.a);
        bundle.putInt(h, this.b);
        bundle.putParcelable(i, this.c);
        bundle.putString(j, this.d);
        bundle.putBundle(k, this.e);
        return bundle;
    }

    @Override // defpackage.uhf
    public final MediaSession.Token k() {
        return null;
    }

    public final String toString() {
        return co1.b(this.a, "}", new StringBuilder("SessionToken {legacy, uid="));
    }
}
