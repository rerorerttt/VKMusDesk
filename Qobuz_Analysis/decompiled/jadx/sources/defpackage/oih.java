package defpackage;

import android.hardware.usb.UsbDevice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oih {
    public final UsbDevice a;
    public final List b;

    public oih(UsbDevice usbDevice, List list) {
        this.a = usbDevice;
        this.b = list;
    }

    public final int a() {
        Integer num;
        Iterator it = this.b.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(((nih) it.next()).a());
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((nih) it.next()).a());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final boolean b() {
        List<nih> list = this.b;
        if (list.isEmpty()) {
            return false;
        }
        for (nih nihVar : list) {
            if (nihVar.d() == teh.b && nihVar.c().isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final List c() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((nih) it.next()).c());
        }
        return ae3.Y0(ae3.i1(ae3.l1(arrayList)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oih)) {
            return false;
        }
        oih oihVar = (oih) obj;
        return this.a.equals(oihVar.a) && this.b.equals(oihVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "UsbAudioDevice(usbDevice=" + this.a + ", altSettings=" + this.b + ")";
    }
}
