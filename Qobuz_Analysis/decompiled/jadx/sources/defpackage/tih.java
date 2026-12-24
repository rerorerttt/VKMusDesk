package defpackage;

import android.hardware.usb.UsbDevice;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tih {
    public final UsbDevice a;
    public final boolean b;
    public final long c;
    public final uih d;

    public tih(UsbDevice usbDevice, boolean z, long j, uih uihVar) {
        this.a = usbDevice;
        this.b = z;
        this.c = j;
        this.d = uihVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tih)) {
            return false;
        }
        tih tihVar = (tih) obj;
        return this.a.equals(tihVar.a) && this.b == tihVar.b && this.c == tihVar.c && p58.d(this.d, tihVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = this.b ? 1231 : 1237;
        long j = this.c;
        int i2 = (((iHashCode + i) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        uih uihVar = this.d;
        return i2 + (uihVar == null ? 0 : uihVar.hashCode());
    }

    public final String toString() {
        return "UsbDacPermissionAnswer(usbDevice=" + this.a + ", granted=" + this.b + ", answerDelayMs=" + this.c + ", profile=" + this.d + ")";
    }
}
