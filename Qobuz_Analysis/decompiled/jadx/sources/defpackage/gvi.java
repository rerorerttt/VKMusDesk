package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gvi implements lne {
    public static final /* synthetic */ ji8[] f;
    public final n14 a = new n14(1, Boolean.FALSE, "terminations_availability");
    public final n14 b = new n14(1, 30000L, "terminations_threshold");
    public final n14 c = new n14(1, Float.valueOf(0.3f), "terminations_state_ratio");
    public boolean d = true;
    public boolean e = true;

    static {
        kpb kpbVar = new kpb(gvi.class, "isAvailable", "isAvailable()Z", 0);
        tde tdeVar = sde.a;
        f = new ji8[]{tdeVar.e(kpbVar), tc2.i(gvi.class, "threshold", "getThreshold()J", 0, tdeVar), tc2.i(gvi.class, "stateRatio", "getStateRatio()F", 0, tdeVar)};
    }

    public final boolean a() {
        if (mf1.p()) {
            if (((Boolean) this.a.d(this, f[0])).booleanValue()) {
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
        if (this.d && mf1.q() && moi.W(LuciqFeature.REPRO_STEPS)) {
            if (((Boolean) this.a.d(this, f[0])).booleanValue() && mf1.p()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.d = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        if (this.e) {
            if (((Boolean) this.a.d(this, f[0])).booleanValue() && mf1.p()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.lne
    public final int f() {
        return 8;
    }

    @Override // defpackage.lne
    public final void g(boolean z) {
        this.e = z;
    }

    @Override // defpackage.lne
    public final boolean h() {
        return this.d;
    }

    @Override // defpackage.lne
    public final boolean i() {
        return this.e;
    }
}
