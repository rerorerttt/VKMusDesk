package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ffj implements tx9 {
    public final oqb a;
    public final oui b;
    public final l7d c;

    public ffj(oqb oqbVar, oui ouiVar, l7d l7dVar) {
        ouiVar.getClass();
        this.a = oqbVar;
        this.b = ouiVar;
        this.c = l7dVar;
    }

    @Override // defpackage.tx9
    public final void a() {
        oui ouiVar = this.b;
        pfh pfhVar = null;
        l7d l7dVar = ouiVar.a ? this.c : null;
        oqb oqbVar = this.a;
        if (l7dVar != null) {
            l7d.h(new xej(0, oqbVar), 2000L);
            ouiVar.a = false;
            pfhVar = pfh.a;
        }
        if (pfhVar == null) {
            oqbVar.a();
        }
    }
}
