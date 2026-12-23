package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vr1 {
    public final String a;
    public final String b;
    public final iga c;
    public final ur1 d;
    public final tr1 e;

    public vr1(String str, String str2, iga igaVar, ur1 ur1Var, tr1 tr1Var) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = igaVar;
        this.d = ur1Var;
        this.e = tr1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr1)) {
            return false;
        }
        vr1 vr1Var = (vr1) obj;
        return p58.d(this.a, vr1Var.a) && p58.d(this.b, vr1Var.b) && this.c == vr1Var.c && this.d == vr1Var.d && this.e == vr1Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ma.g(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("AvailableAudioOutput(deviceUuid=", this.a, ", deviceName=", this.b, ", deviceType=");
        sbO.append(this.c);
        sbO.append(", connectionType=");
        sbO.append(this.d);
        sbO.append(", connectionState=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
