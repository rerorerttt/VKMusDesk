package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c44 implements e44 {
    public final List a;
    public final String b;

    public c44(List list, String str) {
        this.a = list;
        this.b = str;
    }

    @Override // defpackage.e44
    public final g44 a() {
        return g44.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c44)) {
            return false;
        }
        c44 c44Var = (c44) obj;
        return this.a.equals(c44Var.a) && this.b.equals(c44Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Mosaic(urls=" + this.a + ", contentDescription=" + this.b + ")";
    }
}
