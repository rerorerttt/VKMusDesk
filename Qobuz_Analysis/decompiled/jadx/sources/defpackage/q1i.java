package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q1i implements p1i {
    public final hz4 b;

    public q1i() {
        this.b = Build.VERSION.SDK_INT >= 34 ? iz4.a : tie.c;
        az7.p(1, 2, 4, 8, 16, 32, 64, 128);
    }
}
