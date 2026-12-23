package defpackage;

import android.content.ComponentName;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class p98 {
    public final ComponentName a;
    public boolean b;
    public int c;

    public p98(ComponentName componentName) {
        this.a = componentName;
    }

    public abstract void a(Intent intent);

    public final void b(int i) {
        if (!this.b) {
            this.b = true;
            this.c = i;
        } else {
            if (this.c == i) {
                return;
            }
            StringBuilder sbM = dr.m(i, "Given job ID ", " is different than previous ");
            sbM.append(this.c);
            throw new IllegalArgumentException(sbM.toString());
        }
    }

    public void c() {
    }

    public void d() {
    }

    public void e() {
    }
}
