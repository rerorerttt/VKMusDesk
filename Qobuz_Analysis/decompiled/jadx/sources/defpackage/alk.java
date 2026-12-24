package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class alk extends hgk {
    public final /* synthetic */ emk h;

    public alk(emk emkVar) {
        this.h = emkVar;
    }

    @Override // defpackage.hgk
    public final String c() {
        lhk lhkVar = (lhk) this.h.a.get();
        return lhkVar == null ? "Completer object has been garbage collected, future will fail soon" : np0.w("tag=[", String.valueOf(lhkVar.a), "]");
    }
}
