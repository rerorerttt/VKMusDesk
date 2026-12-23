package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class llb implements kdb {
    public final float a;
    public final klb b;
    public final klb c;

    public llb(float f, klb klbVar, klb klbVar2) {
        this.a = f;
        this.b = klbVar;
        this.c = klbVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof llb)) {
            return false;
        }
        llb llbVar = (llb) obj;
        return Float.compare(this.a, llbVar.a) == 0 && Objects.equals(this.b, llbVar.b) && Objects.equals(this.c, llbVar.c);
    }

    @Override // defpackage.kdb
    public final /* synthetic */ byte[] getWrappedMetadataBytes() {
        return null;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ cw6 getWrappedMetadataFormat() {
        return null;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        klb klbVar = this.b;
        int iHashCode = (iFloatToIntBits + (klbVar != null ? klbVar.hashCode() : 0)) * 31;
        klb klbVar2 = this.c;
        return iHashCode + (klbVar2 != null ? klbVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }

    @Override // defpackage.kdb
    public final /* synthetic */ void populateMediaMetadata(mma mmaVar) {
    }
}
