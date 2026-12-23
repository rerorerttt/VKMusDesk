package io.didomi.sdk;

import android.content.SharedPreferences;
import io.didomi.sdk.f7;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e7 implements f7 {
    private final int b;

    public e7() {
        Log.d$default("IAB consent storage is not supported", null, 2, null);
        this.b = 2;
    }

    @Override // io.didomi.sdk.f7
    public void a(SharedPreferences sharedPreferences, n0 n0Var) {
        sharedPreferences.getClass();
        n0Var.getClass();
        f7.a.a(n0Var.a(), sharedPreferences, n0Var.g());
    }

    @Override // io.didomi.sdk.f7
    public void b(SharedPreferences sharedPreferences) {
        f7.b.a(this, sharedPreferences);
    }

    @Override // io.didomi.sdk.f7
    public int getVersion() {
        return this.b;
    }

    @Override // io.didomi.sdk.f7
    public void a(j0 j0Var, SharedPreferences sharedPreferences) {
        f7.b.a(this, j0Var, sharedPreferences);
    }

    @Override // io.didomi.sdk.f7
    public void a(SharedPreferences sharedPreferences, boolean z) {
        f7.b.a(this, sharedPreferences, z);
    }

    @Override // io.didomi.sdk.f7
    public String a(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return null;
    }
}
