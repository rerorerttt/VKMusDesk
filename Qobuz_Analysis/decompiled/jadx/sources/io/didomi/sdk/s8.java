package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.pfh;
import defpackage.u0g;
import defpackage.upb;
import defpackage.zoc;
import io.didomi.sdk.hh;
import io.didomi.sdk.o0;
import io.didomi.sdk.q0;
import io.didomi.sdk.sa;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s8 implements hh {
    private final j0 a;
    private final m8 b;
    private final upb c;
    private final upb d;
    private volatile Long e;
    private volatile Integer f;

    public s8(j0 j0Var, m8 m8Var) {
        j0Var.getClass();
        m8Var.getClass();
        this.a = j0Var;
        this.b = m8Var;
        Boolean bool = Boolean.FALSE;
        this.c = zoc.e(bool);
        this.d = zoc.e(bool);
    }

    @Override // io.didomi.sdk.hh
    public void a(gx6 gx6Var) {
        gx6Var.getClass();
        if (i()) {
            return;
        }
        if (!o6.a(gx6Var, null, 1, null)) {
            Log.w$default("Activity is not in a valid state, cannot show notice.", null, 2, null);
            return;
        }
        if (f() == null) {
            a(0);
        }
        if (k0.k(this.a)) {
            o0.Companion companion = o0.INSTANCE;
            fy6 supportFragmentManager = gx6Var.getSupportFragmentManager();
            supportFragmentManager.getClass();
            companion.a(supportFragmentManager);
        } else {
            q0.Companion companion2 = q0.INSTANCE;
            fy6 supportFragmentManager2 = gx6Var.getSupportFragmentManager();
            supportFragmentManager2.getClass();
            companion2.a(supportFragmentManager2);
        }
        hh.a.a(this, gx6Var);
    }

    @Override // io.didomi.sdk.hh
    public pfh b(int i) {
        return hh.a.b(this, i);
    }

    @Override // io.didomi.sdk.hh
    public u0g c() {
        return hh.a.a(this);
    }

    @Override // io.didomi.sdk.hh
    public upb d() {
        return this.d;
    }

    @Override // io.didomi.sdk.hh
    public void e() {
        hh.a.f(this);
    }

    @Override // io.didomi.sdk.hh
    public Long f() {
        return this.e;
    }

    @Override // io.didomi.sdk.hh
    public Integer g() {
        return this.f;
    }

    @Override // io.didomi.sdk.hh
    public u0g h() {
        return hh.a.b(this);
    }

    @Override // io.didomi.sdk.hh
    public boolean i() {
        return hh.a.c(this);
    }

    @Override // io.didomi.sdk.hh
    public upb j() {
        return this.c;
    }

    @Override // io.didomi.sdk.hh
    public void b() {
        hh.a.e(this);
    }

    @Override // io.didomi.sdk.hh
    public boolean a(SharedPreferences sharedPreferences) {
        return hh.a.a(this, sharedPreferences);
    }

    @Override // io.didomi.sdk.hh
    public void a(int i) {
        hh.a.a(this, i);
    }

    @Override // io.didomi.sdk.hh
    public void a(Long l) {
        this.e = l;
    }

    @Override // io.didomi.sdk.hh
    public void a(Integer num) {
        this.f = num;
    }

    @Override // io.didomi.sdk.hh
    public void a(long j, int i, int i2) {
        this.b.a(j, "native", i, i2);
    }

    @Override // io.didomi.sdk.hh
    public boolean a() {
        return hh.a.d(this);
    }

    @Override // io.didomi.sdk.hh
    public void a(gx6 gx6Var, cc ccVar) {
        gx6Var.getClass();
        ccVar.getClass();
        if (a()) {
            return;
        }
        if (o6.a(gx6Var, null, 1, null)) {
            if (f() == null) {
                a(0);
            }
            sa.Companion companion = sa.INSTANCE;
            fy6 supportFragmentManager = gx6Var.getSupportFragmentManager();
            supportFragmentManager.getClass();
            companion.a(supportFragmentManager, ccVar);
            hh.a.a(this, gx6Var, ccVar);
            return;
        }
        Log.w$default("Activity is not in a valid state, cannot show preferences.", null, 2, null);
    }
}
