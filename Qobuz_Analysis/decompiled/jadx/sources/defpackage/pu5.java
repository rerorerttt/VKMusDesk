package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pu5 extends v5d {
    public final mdf l;
    public final ogg m;

    public pu5(String str, int i) {
        super(str, null, i);
        this.l = mdf.j;
        this.m = new ogg(new cw2(str, i, this, 1), null);
    }

    @Override // defpackage.v5d
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hdf)) {
            return false;
        }
        hdf hdfVar = (hdf) obj;
        return hdfVar.k() == mdf.j && this.a.equals(hdfVar.a()) && p58.d(et7.D(this), et7.D(hdfVar));
    }

    @Override // defpackage.v5d, defpackage.hdf
    public final hdf h(int i) {
        return ((hdf[]) this.m.getValue())[i];
    }

    @Override // defpackage.v5d
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        kdf kdfVar = new kdf(this);
        int iHashCode2 = 1;
        while (kdfVar.hasNext()) {
            int i = iHashCode2 * 31;
            String str = (String) kdfVar.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // defpackage.v5d, defpackage.hdf
    public final i5e k() {
        return this.l;
    }

    @Override // defpackage.v5d
    public final String toString() {
        return ae3.A0(new r04(3, this), ", ", this.a.concat("("), ")", null, 56);
    }
}
