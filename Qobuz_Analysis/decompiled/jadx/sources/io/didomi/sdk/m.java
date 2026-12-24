package io.didomi.sdk;

import android.content.Context;
import defpackage.c17;
import defpackage.np0;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pfh;
import defpackage.up8;
import io.didomi.sdk.m;
import io.didomi.sdk.m6;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m implements m6 {
    public static final a j = new a(null);
    private final Context a;
    private final l6 b;
    private final fb c;
    private final String d;
    private final ns8 e;
    private final ns8 f;
    private final ns8 g;
    private final ns8 h;
    private boolean i;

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
            return Boolean.valueOf(m.this.f().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getEnableTcfAdvertiserConsentMode());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(m.this.f().getIntegrations().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getGcm().getThirdPartySdks().getAppsFlyer().getEnabled());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Regulation invoke() {
            return k.f(m.this.f());
        }
    }

    public m(Context context, j0 j0Var, l6 l6Var, fb fbVar) {
        context.getClass();
        j0Var.getClass();
        l6Var.getClass();
        fbVar.getClass();
        this.a = context;
        this.b = l6Var;
        this.c = fbVar;
        this.d = "AppsFlyer SDK";
        this.e = new ogg(new b(j0Var), null);
        this.f = new ogg(new d(), null);
        this.g = new ogg(new c(), null);
        this.h = new ogg(new e(), null);
    }

    private final Class c() {
        return this.c.a(b(), "com.appsflyer.AppsFlyerConsent");
    }

    private final Object d() {
        try {
            Method methodA = this.c.a(b(), "com.appsflyer.AppsFlyerLib", "getInstance", new Class[0]);
            if (methodA != null) {
                return methodA.invoke(null, null);
            }
            return null;
        } catch (Exception e2) {
            this.a("Error while getting instance of " + this.b(), e2);
            return null;
        }
    }

    private final Class e() {
        return this.c.a(b(), "com.appsflyer.attribution.AppsFlyerRequestListener");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final j f() {
        return (j) this.e.getValue();
    }

    private final Constructor g() {
        return this.c.a(b(), "com.appsflyer.AppsFlyerConsent", Boolean.class, Boolean.class, Boolean.class, Boolean.class);
    }

    private final Method h() {
        return this.c.a(b(), "com.appsflyer.AppsFlyerLib", "enableTCFDataCollection", Boolean.TYPE);
    }

    private final boolean i() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    private final boolean j() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    private final Regulation k() {
        return (Regulation) this.h.getValue();
    }

    private final Object l() {
        return this.c.a(b(), "com.appsflyer.attribution.AppsFlyerRequestListener", new Class[]{e()}, new InvocationHandler() { // from class: wdj
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                return m.a(this.a, obj, method, objArr);
            }
        });
    }

    private final Method m() {
        return this.c.a(b(), "com.appsflyer.AppsFlyerLib", "setConsentData", c());
    }

    private final Method n() {
        return this.c.a(b(), "com.appsflyer.AppsFlyerLib", "start", Context.class, String.class, e());
    }

    private final void o() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Method methodN;
        if (this.i || (methodN = n()) == null) {
            return;
        }
        try {
            methodN.invoke(d(), this.a.getApplicationContext(), null, l());
            Log.d$default("Invoked `start` from " + b(), null, 2, null);
            this.i = true;
        } catch (Exception e2) {
            a("Can't invoke `start` from " + b(), e2);
        }
    }

    @Override // io.didomi.sdk.m6
    public void a(k9 k9Var, boolean z) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        m mVar;
        k9Var.getClass();
        if (i()) {
            if (this.i) {
                Log.d$default(np0.w("updating the consents from ", b(), " was aborted because TCF Ad consent mode is enabled"), null, 2, null);
            } else {
                Method methodH = h();
                if (methodH == null) {
                    return;
                }
                try {
                    methodH.invoke(d(), Boolean.TRUE);
                    Log.d$default("Invoked `enableTCFDataCollection` from " + b() + " (only once)", null, 2, null);
                } catch (Exception e2) {
                    a("Can't invoke `enableTCFDataCollection` from " + b(), e2);
                }
            }
        } else {
            if (k() != Regulation.GDPR) {
                mVar = this;
                a(mVar, false, null, null, null, 14, null);
                mVar.o();
            }
            a(true, Boolean.valueOf(k9Var.getAdUserData()), Boolean.valueOf(k9Var.getAdPersonalization()), Boolean.valueOf(k9Var.getAd()));
        }
        mVar = this;
        mVar.o();
    }

    @Override // io.didomi.sdk.m6
    public boolean isEnabled() {
        return (!j() || g() == null || h() == null || m() == null || n() == null || d() == null) ? false : true;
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final pfh a(m mVar, Object obj, Method method, Object[] objArr) {
        mVar.getClass();
        String name = method.getName();
        if (p58.d(name, "onSuccess")) {
            Log.d$default("AppsFlyer start success", null, 2, null);
        } else if (p58.d(name, "onError")) {
            Object obj2 = objArr != null ? objArr[0] : null;
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            int iIntValue = num != null ? num.intValue() : -1;
            Object obj3 = objArr != null ? objArr[1] : null;
            String str = obj3 instanceof String ? (String) obj3 : null;
            if (str == null) {
                str = "Unknown error";
            }
            m6.a.a(mVar, mVar.b() + " start error: code=" + iIntValue + ", message=" + str, null, 2, null);
        }
        return pfh.a;
    }

    @Override // io.didomi.sdk.m6
    public void a(boolean z) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (z) {
            o();
        }
    }

    public static /* synthetic */ void a(m mVar, boolean z, Boolean bool, Boolean bool2, Boolean bool3, int i, Object obj) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        if ((i & 2) != 0) {
            bool = null;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        if ((i & 8) != 0) {
            bool3 = null;
        }
        mVar.a(z, bool, bool2, bool3);
    }

    private final void a(boolean z, Boolean bool, Boolean bool2, Boolean bool3) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        Constructor constructorG = g();
        if (constructorG == null) {
            return;
        }
        Object objNewInstance = constructorG.newInstance(Boolean.valueOf(z), bool, bool2, bool3);
        Method methodM = m();
        if (methodM == null) {
            return;
        }
        try {
            methodM.invoke(d(), objNewInstance);
            Log.d$default("Invoked `setConsentData` from " + b() + " with " + objNewInstance, null, 2, null);
        } catch (Exception e2) {
            a("Can't invoke `setConsentData` from " + b() + " with " + objNewInstance, e2);
        }
    }
}
