package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class iod extends mod {
    public final String a;
    public final String b;

    public iod(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iod)) {
            return false;
        }
        iod iodVar = (iod) obj;
        return this.a.equals(iodVar.a) && this.b.equals(iodVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String s() {
        return this.a;
    }

    public final String t() {
        return this.b;
    }

    public final String toString() {
        return dr.j("Error(code=", this.a, ", message=", this.b, ")");
    }

    public final srd u() {
        srd.a.getClass();
        if (this.a.equals("10001")) {
            return srd.e;
        }
        String str = this.b;
        return v8g.m0(str, "Active renderer not found", false) ? srd.b : v8g.m0(str, "Current track not found in queue nor autoplay", false) ? srd.c : v8g.m0(str, "Renderer state updated message received from non active renderer", false) ? srd.d : srd.f;
    }
}
