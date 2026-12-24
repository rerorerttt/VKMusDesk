package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pp4 implements Comparable {
    public final mp4 a;
    public final Map b;

    public pp4(mp4 mp4Var, Map map) {
        map.getClass();
        this.a = mp4Var;
        this.b = map;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        pp4 pp4Var = (pp4) obj;
        pp4Var.getClass();
        return this.a.compareTo(pp4Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pp4)) {
            return false;
        }
        pp4 pp4Var = (pp4) obj;
        return this.a.equals(pp4Var.a) && p58.d(this.b, pp4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        mp4 mp4Var = this.a;
        String strH = mp4Var.h();
        String name = mp4Var.c().getName();
        String strW = mp4Var instanceof lp4 ? np0.w("method: ", ((lp4) mp4Var).n, " ") : "";
        StringBuilder sbO = dr.o("uriTemplate: ", strH, " activity: ", name, " ");
        sbO.append(strW);
        sbO.append("parameters: ");
        sbO.append(this.b);
        return sbO.toString();
    }
}
