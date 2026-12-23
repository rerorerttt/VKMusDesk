package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dlf {
    public final p24 a;
    public final p24 b;
    public final p24 c;
    public final p24 d;
    public final p24 e;
    public final p24 f;
    public final p24 g;
    public final p24 h;

    public dlf() {
        xte xteVar = ckf.a;
        xte xteVar2 = ckf.b;
        xte xteVar3 = ckf.c;
        xte xteVar4 = ckf.d;
        xte xteVar5 = ckf.f;
        xte xteVar6 = ckf.e;
        xte xteVar7 = ckf.g;
        xte xteVar8 = ckf.h;
        this.a = xteVar;
        this.b = xteVar2;
        this.c = xteVar3;
        this.d = xteVar4;
        this.e = xteVar5;
        this.f = xteVar6;
        this.g = xteVar7;
        this.h = xteVar8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dlf)) {
            return false;
        }
        dlf dlfVar = (dlf) obj;
        return p58.d(this.a, dlfVar.a) && p58.d(this.b, dlfVar.b) && p58.d(this.c, dlfVar.c) && p58.d(this.d, dlfVar.d) && p58.d(this.e, dlfVar.e) && p58.d(this.f, dlfVar.f) && p58.d(this.g, dlfVar.g) && p58.d(this.h, dlfVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
