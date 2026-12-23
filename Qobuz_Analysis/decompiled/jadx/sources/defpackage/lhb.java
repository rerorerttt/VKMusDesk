package defpackage;

import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lhb extends td6 {
    public final v34 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhb(hhb hhbVar, u0g u0gVar) {
        super(hhbVar, u0gVar);
        hhbVar.getClass();
        u0gVar.getClass();
        this.f = new v34("firstAddedToPlaylist", "lastAddedToPlaylist", "addedToPlaylistCount");
    }

    @Override // defpackage.td6
    public final aqe e(h3h h3hVar) {
        return new aqe(((ef) h3hVar).c());
    }

    @Override // defpackage.td6
    public final JSONObject f(h3h h3hVar) {
        return new JSONObject();
    }

    @Override // defpackage.td6
    public final v34 g() {
        return this.f;
    }

    @Override // defpackage.td6
    public final JSONObject h(h3h h3hVar) {
        return new JSONObject();
    }
}
