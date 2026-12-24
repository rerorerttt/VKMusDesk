package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eg implements bq6 {
    public final /* synthetic */ ig a;

    public eg(ig igVar) {
        this.a = igVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        wub wubVar = (wub) obj;
        if ((wubVar instanceof vub) && p58.d(((vub) wubVar).a, DisplayConfig.LibraryPlaylist.g.a)) {
            ig igVar = this.a;
            s34.I3(igVar, null, new fg(igVar, null, 1), 3);
        }
        return pfh.a;
    }
}
