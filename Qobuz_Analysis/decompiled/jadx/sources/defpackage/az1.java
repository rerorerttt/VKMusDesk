package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class az1 implements yy1 {
    public final ek8 a;
    public float b = -1.0f;

    public az1(List list) {
        this.a = (ek8) list.get(0);
    }

    @Override // defpackage.yy1
    public final boolean d(float f) {
        if (this.b == f) {
            return true;
        }
        this.b = f;
        return false;
    }

    @Override // defpackage.yy1
    public final ek8 f() {
        return this.a;
    }

    @Override // defpackage.yy1
    public final boolean g(float f) {
        return !this.a.c();
    }

    @Override // defpackage.yy1
    public final float h() {
        return this.a.a();
    }

    @Override // defpackage.yy1
    public final boolean isEmpty() {
        return false;
    }

    @Override // defpackage.yy1
    public final float j() {
        return this.a.b();
    }
}
