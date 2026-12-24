package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ktd {
    public final trd a;
    public final String b;
    public final gtd c;
    public final xpd d;
    public final hnd e;
    public final ftd f;
    public final lpd g;

    public ktd(trd trdVar, String str, gtd gtdVar, xpd xpdVar, hnd hndVar, ftd ftdVar, int i) {
        this((i & 1) != 0 ? new trd(null, new apd(nnd.a), null, false) : trdVar, (i & 2) != 0 ? null : str, (i & 4) != 0 ? new gtd(0, null, 511) : gtdVar, (i & 8) != 0 ? xpd.i : xpdVar, (i & 16) != 0 ? hnd.e : hndVar, (i & 32) != 0 ? new ftd(null, 0L, 63) : ftdVar, new lpd(null, null));
    }

    public static ktd a(ktd ktdVar, trd trdVar, String str, gtd gtdVar, xpd xpdVar, hnd hndVar, ftd ftdVar, lpd lpdVar, int i) {
        if ((i & 1) != 0) {
            trdVar = ktdVar.a;
        }
        trd trdVar2 = trdVar;
        if ((i & 2) != 0) {
            str = ktdVar.b;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            gtdVar = ktdVar.c;
        }
        gtd gtdVar2 = gtdVar;
        if ((i & 8) != 0) {
            xpdVar = ktdVar.d;
        }
        xpd xpdVar2 = xpdVar;
        if ((i & 16) != 0) {
            hndVar = ktdVar.e;
        }
        hnd hndVar2 = hndVar;
        if ((i & 32) != 0) {
            ftdVar = ktdVar.f;
        }
        ftd ftdVar2 = ftdVar;
        if ((i & 64) != 0) {
            lpdVar = ktdVar.g;
        }
        lpd lpdVar2 = lpdVar;
        ktdVar.getClass();
        trdVar2.getClass();
        gtdVar2.getClass();
        xpdVar2.getClass();
        hndVar2.getClass();
        ftdVar2.getClass();
        lpdVar2.getClass();
        return new ktd(trdVar2, str2, gtdVar2, xpdVar2, hndVar2, ftdVar2, lpdVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ktd)) {
            return false;
        }
        ktd ktdVar = (ktd) obj;
        return p58.d(this.a, ktdVar.a) && p58.d(this.b, ktdVar.b) && p58.d(this.c, ktdVar.c) && p58.d(this.d, ktdVar.d) && p58.d(this.e, ktdVar.e) && p58.d(this.f, ktdVar.f) && p58.d(this.g, ktdVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "QCSessionState(connection=" + this.a + ", sessionUuid=" + this.b + ", renderers=" + this.c + ", playbackState=" + this.d + ", audioState=" + this.e + ", queue=" + this.f + ", localRenderer=" + this.g + ")";
    }

    public ktd(trd trdVar, String str, gtd gtdVar, xpd xpdVar, hnd hndVar, ftd ftdVar, lpd lpdVar) {
        trdVar.getClass();
        gtdVar.getClass();
        xpdVar.getClass();
        hndVar.getClass();
        ftdVar.getClass();
        this.a = trdVar;
        this.b = str;
        this.c = gtdVar;
        this.d = xpdVar;
        this.e = hndVar;
        this.f = ftdVar;
        this.g = lpdVar;
    }
}
