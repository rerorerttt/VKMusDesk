package io.didomi.sdk;

import android.content.SharedPreferences;
import io.didomi.sdk.f7;
import io.didomi.sdk.j;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u implements f7 {
    private final int b = 1;

    public u() {
        Log.w$default("The CCPA regulation is no longer valid. CPRA should be used instead.", null, 2, null);
    }

    @Override // io.didomi.sdk.f7
    public void a(SharedPreferences sharedPreferences, n0 n0Var) {
        sharedPreferences.getClass();
        n0Var.getClass();
        String str = "N";
        String str2 = w0.u(n0Var.b()) ? "Y" : "N";
        String str3 = w0.t(n0Var.b()) ? "Y" : "N";
        j.g.a ccpa = n0Var.a().getRegulation().getCcpa();
        if (ccpa != null && ccpa.getLspa()) {
            str = "Y";
        }
        String str4 = getVersion() + str2 + str3 + str;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("IABUSPrivacy_String", str4);
        editorEdit.apply();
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
    public void a(SharedPreferences sharedPreferences, boolean z) {
        f7.b.a(this, sharedPreferences, z);
    }

    @Override // io.didomi.sdk.f7
    public void a(j0 j0Var, SharedPreferences sharedPreferences) {
        f7.b.a(this, j0Var, sharedPreferences);
    }

    @Override // io.didomi.sdk.f7
    public String a(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return sharedPreferences.getString("IABUSPrivacy_String", null);
    }
}
