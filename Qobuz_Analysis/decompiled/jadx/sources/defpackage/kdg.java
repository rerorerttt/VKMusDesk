package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class kdg extends ap4 implements ddg {
    public ddg e;
    public long f;

    @Override // defpackage.ddg
    public final int b(long j) {
        ddg ddgVar = this.e;
        ddgVar.getClass();
        return ddgVar.b(j - this.f);
    }

    @Override // defpackage.ap4
    public final void d() {
        this.a = 0;
        this.b = 0L;
        this.c = 0;
        this.d = false;
        this.e = null;
    }

    @Override // defpackage.ddg
    public final long e(int i) {
        ddg ddgVar = this.e;
        ddgVar.getClass();
        return ddgVar.e(i) + this.f;
    }

    @Override // defpackage.ddg
    public final List f(long j) {
        ddg ddgVar = this.e;
        ddgVar.getClass();
        return ddgVar.f(j - this.f);
    }

    @Override // defpackage.ddg
    public final int i() {
        ddg ddgVar = this.e;
        ddgVar.getClass();
        return ddgVar.i();
    }
}
