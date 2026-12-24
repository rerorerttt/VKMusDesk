package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lnd implements msd {
    public final s7g a;

    public lnd(s7g s7gVar) {
        s7gVar.getClass();
        this.a = s7gVar;
    }

    @Override // defpackage.msd
    public final Object a(gsd gsdVar, hsd hsdVar) {
        esd esdVar = gsdVar instanceof esd ? (esd) gsdVar : null;
        Object obj = esdVar != null ? esdVar.a : null;
        nod nodVar = obj instanceof nod ? (nod) obj : null;
        pfh pfhVar = pfh.a;
        if (nodVar == null) {
            return pfhVar;
        }
        this.a.a.a(nodVar.a ? tm1.b : tm1.c, oif.c);
        return pfhVar;
    }
}
