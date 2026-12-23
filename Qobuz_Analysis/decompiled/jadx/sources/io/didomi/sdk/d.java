package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.c17;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import io.didomi.sdk.consent.model.ConsentStatus;
import io.didomi.sdk.models.AdditionalConsent;
import io.didomi.sdk.models.GoogleConfig;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d {
    public static final a f = new a(null);
    private final j0 a;
    private final di b;
    private final la c;
    private final SharedPreferences d;
    private final ns8 e;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final GoogleConfig invoke() {
            return d.this.a.b().getApp().getVendors().getGoogleConfig();
        }
    }

    public d(j0 j0Var, di diVar, la laVar, SharedPreferences sharedPreferences) {
        j0Var.getClass();
        diVar.getClass();
        laVar.getClass();
        sharedPreferences.getClass();
        this.a = j0Var;
        this.b = diVar;
        this.c = laVar;
        this.d = sharedPreferences;
        this.e = new ogg(new b(), null);
    }

    private final GoogleConfig b() {
        return (GoogleConfig) this.e.getValue();
    }

    public final String a() {
        return this.d.getString("IABTCF_AddtlConsent", null);
    }

    public final void c() {
        GoogleConfig googleConfigB;
        AdditionalConsent additionalConsent;
        if (!ei.a(this.b) || (googleConfigB = b()) == null || (additionalConsent = googleConfigB.getAdditionalConsent()) == null) {
            return;
        }
        String positive = this.c.b("google") == ConsentStatus.ENABLE ? additionalConsent.getPositive() : additionalConsent.getNegative();
        if (positive == null) {
            return;
        }
        try {
            SharedPreferences.Editor editorEdit = this.d.edit();
            editorEdit.putString("IABTCF_AddtlConsent", positive);
            editorEdit.apply();
        } catch (Exception e) {
            Log.e("Unable to store Google additional consent information to device", e);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }
}
