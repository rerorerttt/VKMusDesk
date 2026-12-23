package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sli implements lne {
    public static final /* synthetic */ ji8[] e = {sde.a.e(new kpb(sli.class, "isReproScreenshotsAvailable", "isReproScreenshotsAvailable()Z", 0))};
    public final n14 a = new n14(1, Boolean.FALSE, "crashes_rsa_availability");
    public final boolean b = true;
    public boolean c = true;
    public boolean d;

    @Override // defpackage.lne
    public final boolean b() {
        return ((Boolean) this.a.d(this, e[0])).booleanValue();
    }

    @Override // defpackage.lne
    public final boolean c() {
        return this.d && b() && moi.W(LuciqFeature.REPRO_STEPS) && mf1.p();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.d = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        return this.c && mf1.p();
    }

    @Override // defpackage.lne
    public final int f() {
        return 4;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        this.c = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return this.d;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return this.c;
    }
}
