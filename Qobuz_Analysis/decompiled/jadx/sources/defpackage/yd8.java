package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yd8 {
    public final zle a;
    public final zle b;
    public final Map c = hs5.a;
    public final boolean d;

    public yd8(zle zleVar, zle zleVar2) {
        this.a = zleVar;
        this.b = zleVar2;
        moi.f0(new u5(15, this));
        zle zleVar3 = zle.IGNORE;
        this.d = zleVar == zleVar3 && zleVar2 == zleVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yd8)) {
            return false;
        }
        yd8 yd8Var = (yd8) obj;
        return this.a == yd8Var.a && this.b == yd8Var.b && this.c.equals(yd8Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        zle zleVar = this.b;
        return this.c.hashCode() + ((iHashCode + (zleVar == null ? 0 : zleVar.hashCode())) * 31);
    }

    public final String toString() {
        return "Jsr305Settings(globalLevel=" + this.a + ", migrationLevel=" + this.b + ", userDefinedLevelForSpecificAnnotation=" + this.c + ')';
    }
}
