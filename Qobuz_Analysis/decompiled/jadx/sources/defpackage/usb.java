package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class usb {
    public final Class a;
    public final boolean b;
    public final boolean c;
    public final e17 d;

    public usb(Class cls, boolean z, boolean z2, e17 e17Var, int i) {
        z = (i & 2) != 0 ? true : z;
        e17Var = (i & 32) != 0 ? null : e17Var;
        this.a = cls;
        this.b = z;
        this.c = z2;
        this.d = e17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof usb)) {
            return false;
        }
        usb usbVar = (usb) obj;
        return this.a.equals(usbVar.a) && this.b == usbVar.b && this.c == usbVar.c && p58.d(this.d, usbVar.d);
    }

    public final int hashCode() {
        int iF = (z7h.f(this.c) + ((((z7h.f(this.b) + (this.a.hashCode() * 31)) * 31) + 1237) * 31)) * 961;
        e17 e17Var = this.d;
        return iF + (e17Var == null ? 0 : e17Var.hashCode());
    }

    public final String toString() {
        return "Activity(dest=" + this.a + ", reorderToFront=" + this.b + ", clearTop=false, newTask=" + this.c + ", requestCode=null, customOperation=" + this.d + ")";
    }
}
