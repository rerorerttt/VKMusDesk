package defpackage;

import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbDeviceConnection;
import android.hardware.usb.UsbManager;
import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b82 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b82(pih pihVar, UsbDevice usbDevice, boolean z, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 2;
        this.m = pihVar;
        this.n = usbDevice;
        this.l = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.n;
        Object obj3 = this.m;
        switch (i) {
            case 0:
                return new b82((whc) obj3, (tpb) obj2, this.l, bx3Var, 0);
            case 1:
                return new b82((gle) obj3, this.n, this.l, bx3Var, 1);
            default:
                return new b82((pih) obj3, (UsbDevice) obj2, this.l, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((b82) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((b82) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((b82) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                i5e.U(obj);
                if (!this.l) {
                    ((whc) this.m).j(1.0f);
                    ((tpb) this.n).setValue(new e5c(0L));
                }
                break;
            case 1:
                Object obj2 = this.n;
                i5e.U(obj);
                boolean z = this.l;
                gle gleVar = (gle) this.m;
                if (z) {
                    gleVar.r.add(obj2);
                } else {
                    gleVar.r.remove(obj2);
                }
                break;
            default:
                i5e.U(obj);
                pih pihVar = (pih) this.m;
                UsbDevice usbDevice = (UsbDevice) this.n;
                boolean z2 = this.l;
                boolean zHasPermission = ((UsbManager) pihVar.d.getValue()).hasPermission(usbDevice);
                uih uihVar = null;
                if (z2 && zHasPermission) {
                    krg krgVar = mrg.a;
                    krgVar.o("UsbAudioManager");
                    krgVar.g(co1.d("Opening device: ", usbDevice.getProductName()), new Object[0]);
                    pihVar.a();
                    UsbDeviceConnection usbDeviceConnectionOpenDevice = ((UsbManager) pihVar.d.getValue()).openDevice(usbDevice);
                    if (usbDeviceConnectionOpenDevice == null) {
                        krgVar.o("UsbAudioManager");
                        krgVar.d(co1.d("Failed to open USB device: ", usbDevice.getProductName()), new Object[0]);
                    } else {
                        uih uihVarM = t3e.m(usbDevice, usbDeviceConnectionOpenDevice);
                        oih oihVarI = drd.I(usbDevice, usbDeviceConnectionOpenDevice);
                        if (oihVarI == null) {
                            krgVar.o("UsbAudioManager");
                            krgVar.l(co1.r(usbDevice.getProductName(), " is not a usable USB audio device"), new Object[0]);
                            usbDeviceConnectionOpenDevice.close();
                        } else {
                            pihVar.i = usbDeviceConnectionOpenDevice;
                            w0g w0gVar = pihVar.e;
                            w0gVar.getClass();
                            w0gVar.j(null, oihVarI);
                            String string = oihVarI.b() ? "probed on first stream" : oihVarI.c().toString();
                            krgVar.o("UsbAudioManager");
                            String productName = usbDevice.getProductName();
                            int iA = oihVarI.a();
                            nih nihVar = (nih) ae3.v0(oihVarI.b);
                            int iB = nihVar != null ? nihVar.b() : 0;
                            int configurationCount = usbDevice.getConfigurationCount();
                            StringBuilder sbO = dr.o("USB audio device ready: ", productName, " rates=", string, " depth=");
                            nyi.y(iA, iB, "bit ch=", " configs=", sbO);
                            sbO.append(configurationCount);
                            krgVar.g(sbO.toString(), new Object[0]);
                        }
                        uihVar = uihVarM;
                    }
                } else {
                    krg krgVar2 = mrg.a;
                    krgVar2.o("UsbAudioManager");
                    krgVar2.l(nyi.w(np0.A("USB permission denied/spoofed for ", usbDevice.getProductName(), " (granted=", " hasPermission=", z2), zHasPermission, ")"), new Object[0]);
                }
                uih uihVar2 = uihVar;
                Long l = (Long) pihVar.l.remove(Integer.valueOf(usbDevice.getDeviceId()));
                if (l != null) {
                    pihVar.j.m(new tih(usbDevice, zHasPermission, SystemClock.elapsedRealtime() - l.longValue(), uihVar2));
                }
                break;
        }
        return pfh.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b82(Object obj, Object obj2, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = z;
        this.m = obj;
        this.n = obj2;
    }
}
