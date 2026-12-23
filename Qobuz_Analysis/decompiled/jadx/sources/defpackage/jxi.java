package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jxi implements lne {
    public static final /* synthetic */ ji8[] e;
    public final n14 a = new n14(1, Boolean.FALSE, "fatal_hangs_availability");
    public final n14 b = new n14(1, 2000L, "fatal_hangs_sensitivity");
    public boolean c = true;
    public boolean d = true;

    static {
        kpb kpbVar = new kpb(jxi.class, "isFatalHangsAvailable", "isFatalHangsAvailable()Z", 0);
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.e(kpbVar), tc2.i(jxi.class, "fatalHangsSensitivity", "getFatalHangsSensitivity()J", 0, tdeVar)};
    }

    public final boolean a() {
        if (mf1.p()) {
            if (((Boolean) this.a.d(this, e[0])).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lne
    public final boolean b() {
        return mf1.q();
    }

    @Override // defpackage.lne
    public final boolean c() {
        return this.c && mf1.q() && moi.W(LuciqFeature.REPRO_STEPS) && a();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.c = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        return this.d && a();
    }

    @Override // defpackage.lne
    public final int f() {
        return 7;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        this.d = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return this.c;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return this.d;
    }
}
