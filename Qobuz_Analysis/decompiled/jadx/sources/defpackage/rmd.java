package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rmd extends p2k {
    public final int i;
    public final vmd j;

    public rmd(int i, vmd vmdVar) {
        this.i = i;
        this.j = vmdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rmd)) {
            return false;
        }
        rmd rmdVar = (rmd) obj;
        return this.i == rmdVar.i && this.j == rmdVar.j;
    }

    public final int hashCode() {
        return this.j.hashCode() + (this.i * 31);
    }

    public final String toString() {
        return "Active(rendererId=" + this.i + ", source=" + this.j + ")";
    }
}
