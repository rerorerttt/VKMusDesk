package defpackage;

import ai.luciq.library.LuciqFeature;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wti {
    public static final /* synthetic */ ji8[] r;
    public final o14 a = ajf.c(new flc(), "W3C_EXTERNAL_TRACE_ID_AVAILABLE");
    public final o14 b;
    public final o14 c;
    public final o14 d;
    public final o14 e;
    public final o14 f;
    public final o14 g;
    public final o14 h;
    public final o14 i;
    public final o14 j;
    public final o14 k;
    public final o14 l;
    public final boolean m;
    public final o14 n;
    public final o14 o;
    public final o14 p;
    public final boolean q;

    static {
        kpb kpbVar = new kpb(wti.class, "w3CNetworkExternalTraceIdPercentageFeature", "getW3CNetworkExternalTraceIdPercentageFeature()Lai/luciq/library/percentagefeatures/PercentageFeature;", 0);
        tde tdeVar = sde.a;
        r = new ji8[]{tdeVar.e(kpbVar), tc2.i(wti.class, "autoMaskingPercentageFeature", "getAutoMaskingPercentageFeature()Lai/luciq/library/percentagefeatures/PercentageFeature;", 0, tdeVar), tc2.i(wti.class, "v2InterceptionPercentageFeature", "getV2InterceptionPercentageFeature()Lai/luciq/library/percentagefeatures/PercentageFeature;", 0, tdeVar), tc2.i(wti.class, "isAttachingGeneratedW3CExternalTraceIdFeatureAvailable", "isAttachingGeneratedW3CExternalTraceIdFeatureAvailable()Z", 0, tdeVar), tc2.i(wti.class, "isAttachingCapturedW3CExternalTraceIdFeatureAvailable", "isAttachingCapturedW3CExternalTraceIdFeatureAvailable()Z", 0, tdeVar), tc2.i(wti.class, "v2MaxAllowedBodySizeBytes", "getV2MaxAllowedBodySizeBytes()J", 0, tdeVar), tc2.i(wti.class, "v2OkHttpInterceptorBEState", "getV2OkHttpInterceptorBEState()I", 0, tdeVar), tc2.i(wti.class, "v2UrlConnectionInterceptorBEState", "getV2UrlConnectionInterceptorBEState()I", 0, tdeVar), tc2.i(wti.class, "v2GrpcInterceptorBEState", "getV2GrpcInterceptorBEState()I", 0, tdeVar), tc2.i(wti.class, "v2GqlFeatureAvailable", "getV2GqlFeatureAvailable()Z", 0, tdeVar), tc2.i(wti.class, "v2ManualSanitizationAvailable", "getV2ManualSanitizationAvailable()Z", 0, tdeVar), tc2.i(wti.class, "v2InstabugSanitizationQueryParams", "getV2InstabugSanitizationQueryParams()Ljava/util/Set;", 0, tdeVar), tc2.i(wti.class, "autoMaskingBEHeaderKeys", "getAutoMaskingBEHeaderKeys()Ljava/util/Set;", 0, tdeVar), tc2.i(wti.class, "autoMaskingBEQueryKeys", "getAutoMaskingBEQueryKeys()Ljava/util/Set;", 0, tdeVar), tc2.i(wti.class, "isNetworkLogBodyEnabledByBE", "isNetworkLogBodyEnabledByBE()Z", 0, tdeVar)};
    }

    public wti(ajf ajfVar) {
        flc flcVar = new flc();
        flcVar.a = 0.0d;
        this.b = ajf.c(flcVar, "AUTOMASKING_AVAILABLE");
        flc flcVar2 = new flc();
        flcVar2.a = 1.0d;
        this.c = ajf.c(flcVar2, "V2_INTERCEPTION_AVAILABLE");
        Boolean bool = Boolean.FALSE;
        this.d = ajf.c(bool, "GENERATED_W3C_ATTACHING_AVAILABLE");
        this.e = ajf.c(bool, "CAPTURED_W3C_ATTACHING_AVAILABLE");
        this.f = ajf.c(10240L, "V2_MAX_BODY_SIZE");
        this.g = ajf.c(7, "V2_OK_HTTP_STATE");
        this.h = ajf.c(7, "V2_URL_CONNECTION_STATE");
        this.i = ajf.c(7, "V2_GRPC_STATE");
        this.j = ajf.c(bool, "V2_GQL_FEATURE_AVAILABLE");
        Boolean bool2 = Boolean.TRUE;
        this.k = ajf.c(bool2, "V2_MANUAL_SANITIZATION_AVAILABLE");
        this.l = ajf.c(vbi.a, "V2_INSTABUG_SANITIZATION_QUERY_PARAMS");
        this.m = true;
        this.n = ajf.c(vbi.b, "AUTOMASKING_HEADER_KEYS");
        this.o = ajf.c(vbi.c, "AUTOMASKING_QUERY_KEYS");
        this.p = ajf.c(bool2, "log_body");
        this.q = true;
    }

    public final boolean a() {
        if (moi.z(LuciqFeature.LUCIQ) != ie6.a) {
            return false;
        }
        flc flcVar = (flc) this.c.d(this, r[2]);
        return flcVar != null ? flcVar.b() : true;
    }

    public final boolean b() {
        if (this.q) {
            return ((Boolean) this.p.d(this, r[14])).booleanValue();
        }
        return false;
    }

    public final long c() {
        return ((Number) this.f.d(this, r[5])).longValue();
    }

    public final int d() {
        return ((Number) this.h.d(this, r[7])).intValue();
    }

    public final boolean e() {
        flc flcVar = (flc) this.a.d(this, r[0]);
        if (flcVar != null) {
            return flcVar.b();
        }
        return false;
    }

    public final void f() {
        this.k.a();
        this.l.a();
        this.c.a();
        this.g.a();
        this.h.a();
        this.i.a();
        this.j.a();
    }
}
