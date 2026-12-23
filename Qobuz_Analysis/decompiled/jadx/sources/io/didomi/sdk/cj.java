package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.fy6;
import defpackage.gx6;
import defpackage.pfh;
import defpackage.u0g;
import defpackage.upb;
import defpackage.zoc;
import io.didomi.sdk.aj;
import io.didomi.sdk.hh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cj implements hh {
    private final m8 a;
    private final upb b;
    private final upb c;
    private volatile Long d;
    private volatile Integer e;
    private dj f;

    public cj(m8 m8Var) {
        m8Var.getClass();
        this.a = m8Var;
        Boolean bool = Boolean.FALSE;
        this.b = zoc.e(bool);
        this.c = zoc.e(bool);
    }

    @Override // io.didomi.sdk.hh
    public void a(gx6 gx6Var, cc ccVar) {
        gx6Var.getClass();
        ccVar.getClass();
        if (a()) {
            return;
        }
        if (!o6.a(gx6Var, null, 1, null)) {
            Log.w$default("Activity is not in a valid state, cannot show preferences.", null, 2, null);
            return;
        }
        if (f() == null) {
            a(0);
        }
        hh.a.a(this, gx6Var, ccVar);
        int i = ccVar != cc.a ? 0 : 1;
        aj.Companion companion = aj.INSTANCE;
        fy6 supportFragmentManager = gx6Var.getSupportFragmentManager();
        supportFragmentManager.getClass();
        companion.a(supportFragmentManager, Integer.valueOf(i));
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
        return this.c;
    }

    @Override // io.didomi.sdk.hh
    public void e() {
        dj djVar;
        dj djVar2;
        hh.a.f(this);
        if (!((Boolean) c().getValue()).booleanValue() || (djVar = this.f) == null || !djVar.c() || (djVar2 = this.f) == null) {
            return;
        }
        djVar2.g();
    }

    @Override // io.didomi.sdk.hh
    public Long f() {
        return this.d;
    }

    @Override // io.didomi.sdk.hh
    public Integer g() {
        return this.e;
    }

    @Override // io.didomi.sdk.hh
    public u0g h() {
        return hh.a.b(this);
    }

    @Override // io.didomi.sdk.hh
    public boolean i() {
        dj djVar;
        return hh.a.c(this) && (djVar = this.f) != null && djVar.b() && !djVar.c();
    }

    @Override // io.didomi.sdk.hh
    public upb j() {
        return this.b;
    }

    public final boolean k() {
        return hh.a.d(this);
    }

    @Override // io.didomi.sdk.hh
    public void b() {
        hh.a.e(this);
    }

    @Override // io.didomi.sdk.hh
    public void a(Long l) {
        this.d = l;
    }

    @Override // io.didomi.sdk.hh
    public void a(Integer num) {
        this.e = num;
    }

    public final void a(dj djVar) {
        this.f = djVar;
    }

    @Override // io.didomi.sdk.hh
    public void a(long j, int i, int i2) {
        this.a.a(j, "webview", i, i2);
    }

    @Override // io.didomi.sdk.hh
    public void a(gx6 gx6Var) {
        gx6Var.getClass();
        if (i()) {
            return;
        }
        if (o6.a(gx6Var, null, 1, null)) {
            if (f() == null) {
                a(0);
            }
            hh.a.a(this, gx6Var);
            aj.Companion companion = aj.INSTANCE;
            fy6 supportFragmentManager = gx6Var.getSupportFragmentManager();
            supportFragmentManager.getClass();
            aj.Companion.a(companion, supportFragmentManager, null, 2, null);
            return;
        }
        Log.w$default("Activity is not in a valid state, cannot show notice.", null, 2, null);
    }

    @Override // io.didomi.sdk.hh
    public void a(int i) {
        hh.a.a(this, i);
    }

    @Override // io.didomi.sdk.hh
    public boolean a() {
        dj djVar;
        return (hh.a.c(this) || hh.a.d(this)) && (djVar = this.f) != null && djVar.c();
    }

    @Override // io.didomi.sdk.hh
    public boolean a(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return !sharedPreferences.getBoolean("Didomi_WebSdk_Cached", false);
    }
}
