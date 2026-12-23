package defpackage;

import ai.luciq.library.util.TimeUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class id7 implements gw1 {
    public final int a;
    public final String b;
    public final String c;
    public boolean d;
    public long e = -1;

    public id7(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.gw1
    public final String b() {
        return this.c;
    }

    @Override // defpackage.gw1
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.gw1
    public final long d() {
        return this.e;
    }

    @Override // defpackage.gw1
    public final void deactivate() {
        this.d = false;
    }

    @Override // defpackage.gw1
    public final void e() {
        this.e = TimeUtils.nanoTime();
        this.d = true;
    }

    @Override // defpackage.gw1
    public final int getId() {
        return this.a;
    }

    @Override // defpackage.gw1
    public final boolean isVisible() {
        return true;
    }
}
