package io.didomi.sdk;

import android.content.Intent;
import android.content.SharedPreferences;
import defpackage.gx6;
import defpackage.pfh;
import defpackage.u0g;
import defpackage.upb;
import defpackage.zoc;
import io.didomi.sdk.hh;
import io.didomi.sdk.notice.ctv.TVNoticeDialogActivity;
import io.didomi.sdk.preferences.ctv.TVPreferencesDialogActivity;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class te implements hh {
    public static final a f = new a(null);
    private final m8 a;
    private final upb b;
    private final upb c;
    private volatile Long d;
    private volatile Integer e;

    public te(m8 m8Var) {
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
        a(i() ? 1 : 0);
        gx6Var.startActivity(new Intent(gx6Var.getApplicationContext(), (Class<?>) TVPreferencesDialogActivity.class).addFlags(0).putExtra("OPEN_SUBSCREEN", ccVar));
        hh.a.a(this, gx6Var, ccVar);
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
        hh.a.f(this);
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
        return hh.a.c(this);
    }

    @Override // io.didomi.sdk.hh
    public upb j() {
        return this.b;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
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
        this.d = l;
    }

    @Override // io.didomi.sdk.hh
    public void a(Integer num) {
        this.e = num;
    }

    @Override // io.didomi.sdk.hh
    public void a(long j, int i, int i2) {
        this.a.a(j, "ctv", i, i2);
    }

    @Override // io.didomi.sdk.hh
    public void a(gx6 gx6Var) {
        gx6Var.getClass();
        if (f() == null) {
            a(0);
        }
        gx6Var.startActivity(new Intent(gx6Var.getApplicationContext(), (Class<?>) TVNoticeDialogActivity.class).addFlags(0));
        hh.a.a(this, gx6Var);
    }

    @Override // io.didomi.sdk.hh
    public boolean a() {
        return hh.a.d(this);
    }
}
