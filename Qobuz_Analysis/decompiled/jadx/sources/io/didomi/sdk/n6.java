package io.didomi.sdk;

import android.content.Context;
import defpackage.c17;
import defpackage.l8a;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.qgc;
import defpackage.up8;
import io.didomi.sdk.m6;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n6 implements m6 {
    public static final a g = new a(null);
    private final Context a;
    private final l6 b;
    private final fb c;
    private final String d;
    private final ns8 e;
    private final ns8 f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        final /* synthetic */ j0 a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(j0 j0Var) {
            super(0);
            this.a = j0Var;
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final j invoke() {
            return this.a.b();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(n6.this.c().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getThirdPartySdks().getFirebase().getEnabled());
        }
    }

    public n6(Context context, j0 j0Var, l6 l6Var, fb fbVar) {
        context.getClass();
        j0Var.getClass();
        l6Var.getClass();
        fbVar.getClass();
        this.a = context;
        this.b = l6Var;
        this.c = fbVar;
        this.d = "Firebase SDK";
        this.e = new ogg(new b(j0Var), null);
        this.f = new ogg(new c(), null);
    }

    private final void a(boolean z, boolean z2, boolean z3, boolean z4) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method methodF;
        Object objE = e();
        if (objE == null || (methodF = f()) == null) {
            return;
        }
        try {
            methodF.invoke(objE, l8a.c0(new qgc(this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentType", "ANALYTICS_STORAGE"), b(z)), new qgc(this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentType", "AD_STORAGE"), b(z2)), new qgc(this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentType", "AD_USER_DATA"), b(z3)), new qgc(this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentType", "AD_PERSONALIZATION"), b(z4))));
            Log.d$default(b() + ": Consent updated successfully", null, 2, null);
        } catch (IllegalAccessException e) {
            a("Unable to access required field", e);
        } catch (IllegalArgumentException e2) {
            a("Wrong argument for method", e2);
        } catch (NoSuchFieldException e3) {
            a("Required field not found", e3);
        } catch (InvocationTargetException e4) {
            a("Error invoking method", e4);
        }
    }

    private final Object b(boolean z) {
        fb fbVar = this.c;
        return z ? fbVar.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentStatus", "GRANTED") : fbVar.a(b(), "com.google.firebase.analytics.FirebaseAnalytics$ConsentStatus", "DENIED");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j c() {
        return (j) this.e.getValue();
    }

    private final boolean d() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    private final Object e() {
        try {
            Method methodA = this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics", "getInstance", Context.class);
            if (methodA != null) {
                return methodA.invoke(null, this.a.getApplicationContext());
            }
            return null;
        } catch (Exception e) {
            this.a("Error while getting instance of " + this.b(), e);
            return null;
        }
    }

    private final Method f() {
        return this.c.a(b(), "com.google.firebase.analytics.FirebaseAnalytics", "setConsent", Map.class);
    }

    @Override // io.didomi.sdk.m6
    public boolean isEnabled() {
        return d() && e() != null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    @Override // io.didomi.sdk.m6
    public String b() {
        return this.d;
    }

    @Override // io.didomi.sdk.m6
    public void a(String str, Throwable th) {
        m6.a.a(this, str, th);
    }

    @Override // io.didomi.sdk.m6
    public l6 a() {
        return this.b;
    }

    @Override // io.didomi.sdk.m6
    public void a(k9 k9Var, boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        k9Var.getClass();
        a(k9Var.getAnalytics(), k9Var.getAd(), k9Var.getAdUserData(), k9Var.getAdPersonalization());
    }

    @Override // io.didomi.sdk.m6
    public void a(boolean z) {
    }
}
