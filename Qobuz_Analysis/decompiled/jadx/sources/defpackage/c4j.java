package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c4j implements lne {
    public boolean a;
    public boolean b;

    @Override // defpackage.lne
    public final boolean b() {
        return mf1.q();
    }

    @Override // defpackage.lne
    public final boolean c() {
        if (!this.a || !moi.W(LuciqFeature.REPRO_STEPS) || !mf1.q()) {
            return false;
        }
        gxi gxiVarA = n9i.a();
        return pv9.K() && gxiVarA.a() && ((Boolean) gxiVarA.c.d(gxiVarA, gxi.g[2])).booleanValue();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.a = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        if (!this.b) {
            return false;
        }
        gxi gxiVarA = n9i.a();
        return pv9.K() && gxiVarA.a() && ((Boolean) gxiVarA.c.d(gxiVarA, gxi.g[2])).booleanValue();
    }

    @Override // defpackage.lne
    public final int f() {
        return 5;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        this.b = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return this.a;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return this.b;
    }
}
