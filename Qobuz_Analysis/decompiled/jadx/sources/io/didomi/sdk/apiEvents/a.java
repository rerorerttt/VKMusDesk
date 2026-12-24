package io.didomi.sdk.apiEvents;

import android.content.SharedPreferences;
import defpackage.az7;
import defpackage.c17;
import defpackage.mi2;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.up8;
import defpackage.xzd;
import io.didomi.sdk.apiEvents.User;
import io.didomi.sdk.b1;
import io.didomi.sdk.consent.model.ConsentChoices;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.consent.model.DcsUser;
import io.didomi.sdk.e9;
import io.didomi.sdk.f7;
import io.didomi.sdk.fh;
import io.didomi.sdk.g;
import io.didomi.sdk.i;
import io.didomi.sdk.j0;
import io.didomi.sdk.jh;
import io.didomi.sdk.k;
import io.didomi.sdk.l8;
import io.didomi.sdk.mh;
import io.didomi.sdk.n8;
import io.didomi.sdk.nb;
import io.didomi.sdk.p7;
import io.didomi.sdk.pb;
import io.didomi.sdk.q7;
import io.didomi.sdk.th;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.model.UserAuthWithEncryptionParams;
import io.didomi.sdk.user.model.UserAuthWithHashParams;
import io.didomi.sdk.w0;
import io.didomi.sdk.x0;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a {
    private final j0 a;
    private final b1 b;
    private final io.didomi.sdk.d c;
    private final f7 d;
    private final e9 e;
    private final fh f;
    private final jh g;
    private final th h;
    private final x0 i;
    private final SharedPreferences j;
    private final ns8 k;
    private final ns8 l;
    private final ns8 m;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.apiEvents.a$a, reason: collision with other inner class name */
    public /* synthetic */ class C0002a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[ApiEventType.values().length];
            try {
                iArr[ApiEventType.PAGE_VIEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ApiEventType.CONSENT_ASKED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ApiEventType.CONSENT_GIVEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ApiEventType.SYNC_ACKNOWLEDGED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ApiEventType.UI_ACTION_SHOWN_PURPOSES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ApiEventType.UI_ACTION_SHOWN_VENDORS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ApiEventType.UI_ACTION_PURPOSE_CHANGED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ApiEventType.UI_ACTION_PURPOSE_CATEGORY_CHANGED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[ApiEventType.UI_ACTION_VENDOR_CHANGED.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[ApiEventType.METRICS.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            a = iArr;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(!a.this.a.b().getApp().getOuidAsPrimaryIfPresent());
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Float invoke() throws q7 {
            nb nbVarI = a.this.a.i();
            pb pbVar = nbVarI instanceof pb ? (pb) nbVarI : null;
            n8 metricsEvents = pbVar != null ? pbVar.getMetricsEvents() : null;
            return Float.valueOf(metricsEvents != null ? metricsEvents.getSamplingRate() : 1.0E-4f);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Integer invoke() {
            if (k.d(a.this.a.b())) {
                return Integer.valueOf(a.this.d.getVersion());
            }
            return null;
        }
    }

    public a(j0 j0Var, b1 b1Var, io.didomi.sdk.d dVar, f7 f7Var, e9 e9Var, fh fhVar, jh jhVar, th thVar, x0 x0Var, SharedPreferences sharedPreferences) {
        j0Var.getClass();
        b1Var.getClass();
        dVar.getClass();
        f7Var.getClass();
        e9Var.getClass();
        fhVar.getClass();
        jhVar.getClass();
        thVar.getClass();
        x0Var.getClass();
        sharedPreferences.getClass();
        this.a = j0Var;
        this.b = b1Var;
        this.c = dVar;
        this.d = f7Var;
        this.e = e9Var;
        this.f = fhVar;
        this.g = jhVar;
        this.h = thVar;
        this.i = x0Var;
        this.j = sharedPreferences;
        this.k = new ogg(new b(), null);
        this.l = new ogg(new d(), null);
        this.m = new ogg(new c(), null);
    }

    private final ConsentToken b() {
        return this.f.a();
    }

    private final DcsUser c() {
        UserAuthParams userAuthParamsC = this.e.c();
        if (userAuthParamsC != null) {
            return mh.a(userAuthParamsC);
        }
        return null;
    }

    private final String d() {
        return this.b.d();
    }

    private final String e() {
        return this.c.a();
    }

    private final boolean f() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    private final float g() {
        return ((Number) this.m.getValue()).floatValue();
    }

    private final Integer h() {
        return (Integer) this.l.getValue();
    }

    public final g a(ApiEventType apiEventType, i iVar, UserAuth userAuth, boolean z) {
        apiEventType.getClass();
        UserAuth userAuthF = userAuth == null ? this.e.f() : userAuth;
        Token token = new Token(z ? this.h.b() : null, this.h.d(), w0.b(b()), w0.s(b()), null, new ConsentChoices(w0.o(b()), w0.g(b())), new ConsentChoices(w0.k(b()), w0.c(b())), new ConsentChoices(w0.q(b()), w0.i(b())), new ConsentChoices(w0.m(b()), w0.e(b())), 16, null);
        boolean z2 = apiEventType == ApiEventType.CONSENT_GIVEN && userAuth == null && this.b.f();
        String strG = k.g(this.a.b());
        User.Framework framework = strG != null ? new User.Framework(strG) : null;
        p7.a aVarD = this.a.d();
        User.Frameworks frameworks = new User.Frameworks(framework, aVarD != null ? new User.Framework(String.valueOf(aVarD.getVersion())) : null);
        String strB = z ? this.h.b() : null;
        String strD = this.h.d();
        String country = this.a.b().getUser().getCountry();
        String strA = this.g.a();
        String id = userAuthF != null ? userAuthF.getId() : null;
        boolean z3 = userAuthF instanceof UserAuthParams;
        UserAuthParams userAuthParams = z3 ? (UserAuthParams) userAuthF : null;
        String algorithm = userAuthParams != null ? userAuthParams.getAlgorithm() : null;
        UserAuthParams userAuthParams2 = z3 ? (UserAuthParams) userAuthF : null;
        String secretId = userAuthParams2 != null ? userAuthParams2.getSecretId() : null;
        UserAuthParams userAuthParams3 = z3 ? (UserAuthParams) userAuthF : null;
        Long expiration = userAuthParams3 != null ? userAuthParams3.getExpiration() : null;
        boolean z4 = userAuthF instanceof UserAuthWithHashParams;
        UserAuthWithHashParams userAuthWithHashParams = z4 ? (UserAuthWithHashParams) userAuthF : null;
        String salt = userAuthWithHashParams != null ? userAuthWithHashParams.getSalt() : null;
        UserAuthWithHashParams userAuthWithHashParams2 = z4 ? (UserAuthWithHashParams) userAuthF : null;
        String digest = userAuthWithHashParams2 != null ? userAuthWithHashParams2.getDigest() : null;
        UserAuthWithEncryptionParams userAuthWithEncryptionParams = userAuthF instanceof UserAuthWithEncryptionParams ? (UserAuthWithEncryptionParams) userAuthF : null;
        User user = new User(strB, strD, country, strA, token, id, algorithm, secretId, salt, digest, expiration, userAuthWithEncryptionParams != null ? userAuthWithEncryptionParams.getInitializationVector() : null, a(), h(), e(), xzd.o(this.a.h().getValue()), frameworks, z2 ? d() : null, z2 ? c() : null);
        Source source = new Source(this.i.d(), this.a.a(), this.i.b(), this.i.g(), this.a.c());
        switch (C0002a.a[apiEventType.ordinal()]) {
            case 1:
                return new PageViewApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 2:
                return new ConsentAskedApiEvent(null, null, 0.0f, 0, user, source, iVar instanceof ConsentAskedApiEventParameters ? (ConsentAskedApiEventParameters) iVar : null, 15, null);
            case 3:
                return new ConsentGivenApiEvent(null, null, 0.0f, 0, user, source, iVar instanceof ConsentGivenApiEventParameters ? (ConsentGivenApiEventParameters) iVar : null, 15, null);
            case 4:
                return new SyncAcknowledgedApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 5:
                return new UIActionShownPurposesApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 6:
                return new UIActionShownVendorsApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 7:
                return new UIActionPurposeChangedApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 8:
                return new UIActionPurposeCategoryChangedApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 9:
                return new UIActionVendorChangedApiEvent(null, null, 0.0f, 0, user, source, null, 79, null);
            case 10:
                return new MetricsApiEvent(null, null, g(), 0, user, source, iVar instanceof l8 ? (l8) iVar : null, 11, null);
            default:
                mi2.f();
                return null;
        }
    }

    private final String a() {
        return this.d.a(this.j);
    }

    public final List a(ConsentGivenApiEventParameters consentGivenApiEventParameters) {
        consentGivenApiEventParameters.getClass();
        ArrayList arrayListL = az7.L(a(this, ApiEventType.CONSENT_GIVEN, consentGivenApiEventParameters, null, false, 12, null));
        UserAuthParams[] userAuthParamsArrE = this.e.e();
        if (userAuthParamsArrE != null) {
            int length = userAuthParamsArrE.length;
            int i = 0;
            while (i < length) {
                arrayListL.add(a(ApiEventType.CONSENT_GIVEN, ConsentGivenApiEventParameters.copy$default(consentGivenApiEventParameters, null, null, null, null, null, null, null, null, "multiple-IDs", 255, null), userAuthParamsArrE[i], f()));
                i++;
                userAuthParamsArrE = userAuthParamsArrE;
            }
        }
        return arrayListL;
    }

    public static /* synthetic */ g a(a aVar, ApiEventType apiEventType, i iVar, UserAuth userAuth, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            iVar = null;
        }
        if ((i & 4) != 0) {
            userAuth = null;
        }
        if ((i & 8) != 0) {
            z = true;
        }
        return aVar.a(apiEventType, iVar, userAuth, z);
    }
}
