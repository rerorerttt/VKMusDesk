package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fxb extends n47 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 7;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 12;
    private static final fxb DEFAULT_INSTANCE;
    public static final int HTTP_METHOD_FIELD_NUMBER = 2;
    public static final int HTTP_RESPONSE_CODE_FIELD_NUMBER = 5;
    public static final int NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER = 11;
    private static volatile nic PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 13;
    public static final int REQUEST_PAYLOAD_BYTES_FIELD_NUMBER = 3;
    public static final int RESPONSE_CONTENT_TYPE_FIELD_NUMBER = 6;
    public static final int RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER = 4;
    public static final int TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER = 8;
    public static final int TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER = 10;
    public static final int TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER = 9;
    public static final int URL_FIELD_NUMBER = 1;
    private int bitField0_;
    private long clientStartTimeUs_;
    private int httpMethod_;
    private int httpResponseCode_;
    private int networkClientErrorReason_;
    private long requestPayloadBytes_;
    private long responsePayloadBytes_;
    private long timeToRequestCompletedUs_;
    private long timeToResponseCompletedUs_;
    private long timeToResponseInitiatedUs_;
    private u7a customAttributes_ = u7a.b;
    private String url_ = "";
    private String responseContentType_ = "";
    private j08 perfSessions_ = gkd.d;

    static {
        fxb fxbVar = new fxb();
        DEFAULT_INSTANCE = fxbVar;
        n47.v(fxb.class, fxbVar);
    }

    public static void A(fxb fxbVar, String str) {
        fxbVar.getClass();
        str.getClass();
        fxbVar.bitField0_ |= 64;
        fxbVar.responseContentType_ = str;
    }

    public static void B(fxb fxbVar) {
        fxbVar.bitField0_ &= -65;
        fxbVar.responseContentType_ = DEFAULT_INSTANCE.responseContentType_;
    }

    public static void C(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 128;
        fxbVar.clientStartTimeUs_ = j;
    }

    public static void D(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 256;
        fxbVar.timeToRequestCompletedUs_ = j;
    }

    public static void E(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 512;
        fxbVar.timeToResponseInitiatedUs_ = j;
    }

    public static void F(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 1024;
        fxbVar.timeToResponseCompletedUs_ = j;
    }

    public static void G(fxb fxbVar, List list) {
        j08 j08Var = fxbVar.perfSessions_;
        if (!((w4) j08Var).a) {
            fxbVar.perfSessions_ = n47.s(j08Var);
        }
        h4.g(list, fxbVar.perfSessions_);
    }

    public static void H(fxb fxbVar, dxb dxbVar) {
        fxbVar.getClass();
        fxbVar.httpMethod_ = dxbVar.a;
        fxbVar.bitField0_ |= 2;
    }

    public static void I(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 4;
        fxbVar.requestPayloadBytes_ = j;
    }

    public static void J(fxb fxbVar, long j) {
        fxbVar.bitField0_ |= 8;
        fxbVar.responsePayloadBytes_ = j;
    }

    public static fxb L() {
        return DEFAULT_INSTANCE;
    }

    public static bxb d0() {
        return (bxb) DEFAULT_INSTANCE.k();
    }

    public static void x(fxb fxbVar, String str) {
        fxbVar.getClass();
        fxbVar.bitField0_ |= 1;
        fxbVar.url_ = str;
    }

    public static void y(fxb fxbVar) {
        fxbVar.getClass();
        fxbVar.networkClientErrorReason_ = 1;
        fxbVar.bitField0_ |= 16;
    }

    public static void z(fxb fxbVar, int i) {
        fxbVar.bitField0_ |= 32;
        fxbVar.httpResponseCode_ = i;
    }

    public final long K() {
        return this.clientStartTimeUs_;
    }

    public final dxb M() {
        dxb dxbVarA = dxb.a(this.httpMethod_);
        return dxbVarA == null ? dxb.HTTP_METHOD_UNKNOWN : dxbVarA;
    }

    public final int N() {
        return this.httpResponseCode_;
    }

    public final j08 O() {
        return this.perfSessions_;
    }

    public final long P() {
        return this.requestPayloadBytes_;
    }

    public final long Q() {
        return this.responsePayloadBytes_;
    }

    public final long R() {
        return this.timeToRequestCompletedUs_;
    }

    public final long S() {
        return this.timeToResponseCompletedUs_;
    }

    public final long T() {
        return this.timeToResponseInitiatedUs_;
    }

    public final String U() {
        return this.url_;
    }

    public final boolean V() {
        return (this.bitField0_ & 128) != 0;
    }

    public final boolean W() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean X() {
        return (this.bitField0_ & 32) != 0;
    }

    public final boolean Y() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean Z() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean a0() {
        return (this.bitField0_ & 256) != 0;
    }

    public final boolean b0() {
        return (this.bitField0_ & 1024) != 0;
    }

    public final boolean c0() {
        return (this.bitField0_ & 512) != 0;
    }

    @Override // defpackage.n47
    public final Object l(int i) {
        nic h47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new f6e(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0005\u0006ဈ\u0006\u0007ဂ\u0007\bဂ\b\tဂ\t\nဂ\n\u000b᠌\u0004\f2\r\u001b", new Object[]{"bitField0_", "url_", "httpMethod_", in0.c, "requestPayloadBytes_", "responsePayloadBytes_", "httpResponseCode_", "responseContentType_", "clientStartTimeUs_", "timeToRequestCompletedUs_", "timeToResponseInitiatedUs_", "timeToResponseCompletedUs_", "networkClientErrorReason_", in0.d, "customAttributes_", cxb.a, "perfSessions_", mlc.class});
            case 3:
                return new fxb();
            case 4:
                return new bxb(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (fxb.class) {
                    try {
                        h47Var = PARSER;
                        if (h47Var == null) {
                            h47Var = new h47();
                            PARSER = h47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return h47Var;
            default:
                sk8.h();
                return null;
        }
    }
}
