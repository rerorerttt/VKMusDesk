package defpackage;

import android.media.MediaRoute2Info;
import android.net.nsd.NsdManager$ServiceInfoCallback;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mua implements fxa, ns3, jza, hza, i7h, io7 {
    public final /* synthetic */ int a;

    public /* synthetic */ mua(String str, b6e b6eVar) {
        this.a = 16;
    }

    public static /* bridge */ /* synthetic */ MediaRoute2Info b(Object obj) {
        return (MediaRoute2Info) obj;
    }

    public static /* bridge */ /* synthetic */ NsdManager$ServiceInfoCallback d(Object obj) {
        return (NsdManager$ServiceInfoCallback) obj;
    }

    public static /* synthetic */ void f(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException((str + obj + obj2 + obj3).toString());
    }

    @Override // defpackage.hza
    public void a(kwc kwcVar, dwa dwaVar, List list) {
        switch (this.a) {
            case 17:
                kwcVar.r0(list);
                break;
            default:
                kwcVar.r0(list);
                break;
        }
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        kwc kwcVar = (kwc) obj;
        switch (this.a) {
            case 5:
                kwcVar.v0();
                break;
            case 6:
                kwcVar.pause();
                break;
            case 7:
                kwcVar.b0();
                break;
            case 8:
                kwcVar.x0();
                break;
            case 9:
                kwcVar.E0();
                break;
            case 10:
                kwcVar.R();
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                kwcVar.A();
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 16:
            case 17:
            case 18:
            default:
                kwcVar.f();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                kwcVar.D0();
                break;
            case 14:
                kwcVar.G();
                break;
            case 15:
                kwcVar.C0();
                break;
            case 19:
                kwcVar.C();
                break;
            case 20:
                kwcVar.stop();
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                kwcVar.Z();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                kwcVar.g();
                break;
        }
    }

    @Override // defpackage.i7h
    public Object apply(Object obj) {
        xcb xcbVar = (xcb) obj;
        xcbVar.getClass();
        od4 od4Var = xjd.a;
        od4Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            od4Var.s(xcbVar, byteArrayOutputStream);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }

    @Override // defpackage.io7
    public boolean c(int i, int i2, int i3, int i4, int i5) {
        if (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) {
            return true;
        }
        if (i2 == 77 && i3 == 76 && i4 == 76) {
            return i5 == 84 || i == 2;
        }
        return false;
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        switch (this.a) {
            case 1:
                cwaVar.getClass();
                break;
            case 2:
                cwaVar.getClass();
                break;
            default:
                cwaVar.h(i);
                break;
        }
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        switch (this.a) {
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return klaVar.u(dwaVar);
            case 16:
                ela elaVar = klaVar.e;
                klaVar.I(dwaVar);
                elaVar.getClass();
                return hk.f();
            default:
                ela elaVar2 = klaVar.e;
                klaVar.I(dwaVar);
                elaVar2.getClass();
                return hk.e();
        }
    }

    public /* synthetic */ mua(int i, Object obj) {
        this.a = i;
    }

    public /* synthetic */ mua(int i) {
        this.a = i;
    }
}
