package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rvi implements lne {
    public static final /* synthetic */ ji8[] f;
    public final n14 a;
    public final n14 b;
    public final n14 c;
    public boolean d;
    public boolean e;

    static {
        kpb kpbVar = new kpb(rvi.class, "isAnrAvailable", "isAnrAvailable()Z", 0);
        tde tdeVar = sde.a;
        f = new ji8[]{tdeVar.e(kpbVar), tc2.i(rvi.class, "lastEarlyAnrMigrationMillis", "getLastEarlyAnrMigrationMillis()J", 0, tdeVar), tc2.i(rvi.class, "isAnrV2Available", "isAnrV2Available()Z", 0, tdeVar)};
    }

    public rvi() {
        Boolean bool = Boolean.FALSE;
        this.a = new n14(1, bool, "anr_availability");
        this.b = new n14(1, 0L, "last_early_anr_migration_time");
        this.c = new n14(1, bool, "is_anr_v2_available");
        this.d = true;
        this.e = true;
    }

    public final boolean a() {
        return ((Boolean) this.c.d(this, f[2])).booleanValue() && j();
    }

    @Override // defpackage.lne
    public final boolean b() {
        return mf1.q();
    }

    @Override // defpackage.lne
    public final boolean c() {
        return this.d && mf1.q() && moi.W(LuciqFeature.REPRO_STEPS) && j();
    }

    @Override // defpackage.lne
    public final void d(boolean z) {
        this.d = z;
    }

    @Override // defpackage.lne
    public final boolean e() {
        return this.e && j();
    }

    @Override // defpackage.lne
    public final int f() {
        return 6;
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

    public final boolean j() {
        return ((Boolean) this.a.d(this, f[0])).booleanValue() & mf1.p();
    }
}
