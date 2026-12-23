package io.didomi.sdk;

import android.content.Context;
import defpackage.ae3;
import defpackage.c17;
import defpackage.co1;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.yu0;
import io.didomi.sdk.events.ErrorType;
import io.didomi.sdk.models.DeviceStorageDisclosures;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.p7;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j0 {
    public static final a v = new a(null);
    private final ib a;
    private final x0 b;
    private final String c;
    private final String d;
    private final String e;
    private final String f;
    private final String g;
    private final com.google.gson.a h;
    private String i;
    private String j;
    private Boolean k;
    private final String l;
    private boolean m;
    private nb n;
    private b7 o;
    private String p;
    private j q;
    private String r;
    private final ns8 s;
    private final ns8 t;
    private final ns8 u;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return j0.this.b().getApp().getDeploymentId();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Regulation invoke() {
            return k.f(j0.this.b());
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
            return Boolean.valueOf(j0.this.b().getNotice().getEnableWebView() && j0.this.b.b(k0.c(j0.this)));
        }
    }

    public j0(ib ibVar, x0 x0Var, h8 h8Var, DidomiInitializeParameters didomiInitializeParameters, i0 i0Var) {
        ibVar.getClass();
        x0Var.getClass();
        h8Var.getClass();
        didomiInitializeParameters.getClass();
        this.a = ibVar;
        this.b = x0Var;
        this.h = new com.google.gson.a();
        String str = didomiInitializeParameters.apiKey;
        this.l = str;
        this.s = new ogg(new b(), null);
        this.t = new ogg(new c(), null);
        this.u = new ogg(new d(), null);
        boolean zI = x0Var.i();
        String str2 = didomiInitializeParameters.localConfigurationPath;
        if (zI) {
            if (str2 != null || didomiInitializeParameters.remoteConfigurationUrl != null || didomiInitializeParameters.disableDidomiRemoteConfig) {
                Log.w$default("TV device detected: Only remote console configuration is allowed", null, 2, null);
            }
            this.i = null;
            this.j = null;
            this.k = Boolean.FALSE;
        } else {
            this.i = str2 == null ? "didomi_config.json" : str2;
            this.j = didomiInitializeParameters.remoteConfigurationUrl;
            this.k = Boolean.valueOf(didomiInitializeParameters.disableDidomiRemoteConfig);
        }
        this.c = didomiInitializeParameters.providerId;
        String str3 = x0Var.i() ? didomiInitializeParameters.tvNoticeId : didomiInitializeParameters.noticeId;
        this.d = str3;
        String str4 = didomiInitializeParameters.countryCode;
        this.e = str4;
        String str5 = str4 != null ? didomiInitializeParameters.regionCode : null;
        this.f = str5;
        String strB = h8Var.b();
        this.g = String.format("didomi_config_cache_%s.json", Arrays.copyOf(new Object[]{ae3.A0(yu0.X(new String[]{str, str3, strB == null ? "1.0.0" : strB, str4, str5, h8Var.a()}), "_", null, null, null, 62)}, 1));
    }

    private final pb c(Context context) {
        return (pb) this.h.c(pb.class, y0.a(context, "didomi_master_config.json"));
    }

    private final j l() {
        hb hbVar;
        this.m = false;
        String str = this.j;
        if (str != null) {
            hbVar = new hb(str, true, this.g, 3600, this.i, false, 0L, false, false, 480, null);
        } else if (p58.d(this.k, Boolean.FALSE)) {
            this.m = true;
            hbVar = new hb(this.b.a(this.l, this.d, this.e, this.f), true, this.g, 3600, this.i, false, 0L, false, false, 480, null);
        } else {
            Log.e$default("The parameter `disableDidomiRemoteConfig` is deprecated, in the future it will be mandatory to create your notice from the console (see https://developers.didomi.io/cmp/mobile-sdk/android/setup#from-the-console-recommended for more information).", null, 2, null);
            hbVar = new hb(null, false, this.g, 3600, this.i, false, 0L, false, false, 480, null);
        }
        String strB = this.a.b(hbVar);
        if (strB == null) {
            strB = "";
        }
        this.r = strB;
        j jVar = (j) this.h.c(j.class, f());
        jVar.getClass();
        a(jVar);
        return jVar;
    }

    private final b7 m() {
        this.p = n();
        b7 b7VarA = a(g());
        c7.a(b7VarA, i());
        return b7VarA;
    }

    private final String n() throws q7 {
        boolean requireUpdatedGVL = b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab().getRequireUpdatedGVL();
        int updateGVLTimeout = b().getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab().getUpdateGVLTimeout() * 1000;
        String strB = this.a.b(new hb(this.b.a(3), true, "didomi_iab_config_v3", 604800, requireUpdatedGVL ? null : "didomi_iab_config_v3.json", false, updateGVLTimeout, updateGVLTimeout == 0 && requireUpdatedGVL, false, 256, null));
        if (strB != null) {
            return strB;
        }
        Log.e$default("Unable to download the IAB vendors list", null, 2, null);
        throw new q7("Unable to download the IAB vendors list", ErrorType.CONFIG_FILE_ERROR, null, 4, null);
    }

    public final void a(InternalVendor internalVendor) {
        DeviceStorageDisclosures deviceStorageDisclosures;
        internalVendor.getClass();
        String deviceStorageDisclosureUrl = internalVendor.getDeviceStorageDisclosureUrl();
        if (deviceStorageDisclosureUrl == null) {
            return;
        }
        String strB = this.a.b(new hb(deviceStorageDisclosureUrl, true, co1.c(zb.r(deviceStorageDisclosureUrl), "didomi_disclosure_", ".json"), 604800, null, false, 0L, false, true, 224, null));
        DeviceStorageDisclosures deviceStorageDisclosures2 = null;
        try {
            deviceStorageDisclosures = (DeviceStorageDisclosures) this.h.c(DeviceStorageDisclosures.class, strB);
        } catch (Exception e) {
            Log.e$default("Error while loading vendor device storage disclosures : " + e, null, 2, null);
            deviceStorageDisclosures = null;
        }
        if (deviceStorageDisclosures != null && deviceStorageDisclosures.isValid()) {
            deviceStorageDisclosures2 = deviceStorageDisclosures;
        }
        s7.a(internalVendor, deviceStorageDisclosures2);
    }

    public final j b() throws q7 {
        j jVar = this.q;
        if (jVar != null) {
            return jVar;
        }
        throw new q7("Configuration was not loaded", ErrorType.NULL_PROPERTY, null, 4, null);
    }

    public final p7.a d() {
        return b().getIntegrations().getGpp();
    }

    public final b7 e() throws q7 {
        b7 b7Var = this.o;
        if (b7Var != null) {
            return b7Var;
        }
        throw new q7("Configuration was not loaded", ErrorType.NULL_PROPERTY, null, 4, null);
    }

    public final String f() {
        String str = this.r;
        if (str != null) {
            return str;
        }
        p58.w("rawAppConfig");
        throw null;
    }

    public final String g() {
        String str = this.p;
        if (str != null) {
            return str;
        }
        p58.w("rawIabConfig");
        throw null;
    }

    public final Regulation h() {
        return (Regulation) this.t.getValue();
    }

    public final nb i() throws q7 {
        nb nbVar = this.n;
        if (nbVar != null) {
            return nbVar;
        }
        throw new q7("Configuration was not loaded", ErrorType.NULL_PROPERTY, null, 4, null);
    }

    public final boolean j() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    public final boolean k() {
        return this.q != null;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    public final String c() {
        return (String) this.s.getValue();
    }

    private final nb b(Context context) {
        return c(context);
    }

    public final String a() {
        return this.l;
    }

    public final void a(Context context) throws q7 {
        context.getClass();
        try {
            this.q = l();
            this.n = b(context);
            this.o = m();
        } catch (Exception e) {
            Log.e("Unable to load the configuration for the Didomi SDK", e);
            throw new q7("Unable to load the configuration for the Didomi SDK", ErrorType.CONFIG_FILE_ERROR, e);
        }
    }

    private final b7 a(String str) {
        Object objC = this.h.c(d7.class, str);
        objC.getClass();
        return (b7) objC;
    }

    private final void a(j jVar) {
        jVar.getApp().getIo.didomi.sdk.Didomi.VIEW_VENDORS java.lang.String().getIab().a(this.m);
    }
}
