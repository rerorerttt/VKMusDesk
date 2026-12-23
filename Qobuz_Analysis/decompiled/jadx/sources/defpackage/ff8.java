package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ff8 {
    public final /* synthetic */ int a;

    static {
        int i = a86.b;
    }

    public /* synthetic */ ff8(int i) {
        this.a = i;
    }

    public static void a(i4 i4Var) throws a68 {
        if (i4Var == null || i4Var.c()) {
            return;
        }
        a68 a68Var = new a68(new oz4(9).getMessage());
        a68Var.a = i4Var;
        throw a68Var;
    }

    public final i4 b(ByteArrayInputStream byteArrayInputStream, a86 a86Var) throws IOException {
        i4 i4Var;
        try {
            int i = byteArrayInputStream.read();
            if (i == -1) {
                i4Var = null;
            } else {
                if ((i & 128) != 0) {
                    i &= 127;
                    int i2 = 7;
                    while (true) {
                        if (i2 >= 32) {
                            while (i2 < 64) {
                                int i3 = byteArrayInputStream.read();
                                if (i3 == -1) {
                                    throw a68.c();
                                }
                                if ((i3 & 128) != 0) {
                                    i2 += 7;
                                }
                            }
                            throw new a68("CodedInputStream encountered a malformed varint.");
                        }
                        int i4 = byteArrayInputStream.read();
                        if (i4 == -1) {
                            throw a68.c();
                        }
                        i |= (i4 & 127) << i2;
                        if ((i4 & 128) == 0) {
                            break;
                        }
                        i2 += 7;
                    }
                }
                xc3 xc3Var = new xc3(new g4(byteArrayInputStream, i));
                i4Var = (i4) c(xc3Var, a86Var);
                try {
                    xc3Var.a(0);
                } catch (a68 e) {
                    e.a = i4Var;
                    throw e;
                }
            }
            a(i4Var);
            return i4Var;
        } catch (IOException e2) {
            throw new a68(e2.getMessage());
        }
    }

    public final Object c(xc3 xc3Var, a86 a86Var) {
        switch (this.a) {
            case 0:
                return new hf8(xc3Var);
            case 1:
                return new if8(xc3Var);
            case 2:
                return new kf8(xc3Var, a86Var);
            case 3:
                return new pf8(xc3Var, a86Var);
            case 4:
                return new of8(xc3Var);
            case 5:
                return new uhd(xc3Var, a86Var);
            case 6:
                return new shd(xc3Var, a86Var);
            case 7:
                return new rhd(xc3Var, a86Var);
            case 8:
                return new xhd(xc3Var, a86Var);
            case 9:
                return new zhd(xc3Var, a86Var);
            case 10:
                return new bid(xc3Var, a86Var);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new fid(xc3Var, a86Var);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new hid(xc3Var, a86Var);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new kid(xc3Var, a86Var);
            case 14:
                return new mid(xc3Var, a86Var);
            case 15:
                return new qid(xc3Var, a86Var);
            case 16:
                return new sid(xc3Var, a86Var);
            case 17:
                return new uid(xc3Var, a86Var);
            case 18:
                return new yid(xc3Var, a86Var);
            case 19:
                return new xid(xc3Var);
            case 20:
                return new zid(xc3Var);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return new ejd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new cjd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new gjd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return new jjd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return new kjd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new mjd(xc3Var, a86Var);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new qjd(xc3Var);
            default:
                return new rjd(xc3Var, a86Var);
        }
    }
}
