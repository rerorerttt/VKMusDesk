package defpackage;

import android.hardware.usb.UsbEndpoint;
import android.hardware.usb.UsbInterface;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nih {
    public final UsbInterface a;
    public final UsbEndpoint b;
    public final int c;
    public final int d;
    public final int e;
    public final List f;
    public final UsbEndpoint g;
    public final teh h;
    public final UsbInterface i;
    public final int j;
    public final int k;
    public final int l;

    public nih(UsbInterface usbInterface, UsbEndpoint usbEndpoint, int i, int i2, int i3, List list, UsbEndpoint usbEndpoint2, teh tehVar, UsbInterface usbInterface2, int i4, int i5, int i6) {
        usbEndpoint.getClass();
        tehVar.getClass();
        this.a = usbInterface;
        this.b = usbEndpoint;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = list;
        this.g = usbEndpoint2;
        this.h = tehVar;
        this.i = usbInterface2;
        this.j = i4;
        this.k = i5;
        this.l = i6;
    }

    public final int a() {
        return this.d;
    }

    public final int b() {
        return this.c;
    }

    public final List c() {
        return this.f;
    }

    public final teh d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nih)) {
            return false;
        }
        nih nihVar = (nih) obj;
        return this.a.equals(nihVar.a) && p58.d(this.b, nihVar.b) && this.c == nihVar.c && this.d == nihVar.d && this.e == nihVar.e && this.f.equals(nihVar.f) && p58.d(this.g, nihVar.g) && this.h == nihVar.h && p58.d(this.i, nihVar.i) && this.j == nihVar.j && this.k == nihVar.k && this.l == nihVar.l;
    }

    public final int hashCode() {
        int iF = ma.f((((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31, 31, this.f);
        UsbEndpoint usbEndpoint = this.g;
        int iHashCode = (this.h.hashCode() + ((iF + (usbEndpoint == null ? 0 : usbEndpoint.hashCode())) * 31)) * 31;
        UsbInterface usbInterface = this.i;
        return ((((((iHashCode + (usbInterface != null ? usbInterface.hashCode() : 0)) * 31) + this.j) * 31) + this.k) * 31) + this.l;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UsbAudioAltSetting(audioInterface=");
        sb.append(this.a);
        sb.append(", endpoint=");
        sb.append(this.b);
        sb.append(", channelCount=");
        nyi.y(this.c, this.d, ", bitDepth=", ", containerBytes=", sb);
        sb.append(this.e);
        sb.append(", supportedSampleRates=");
        sb.append(this.f);
        sb.append(", feedbackEndpoint=");
        sb.append(this.g);
        sb.append(", uacVersion=");
        sb.append(this.h);
        sb.append(", zeroBandwidthInterface=");
        sb.append(this.i);
        sb.append(", clockId=");
        sb.append(this.j);
        sb.append(", acInterfaceNumber=");
        sb.append(this.k);
        sb.append(", terminalLink=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
