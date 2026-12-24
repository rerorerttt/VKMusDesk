package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c4d implements bq6 {
    public final /* synthetic */ m4d a;

    public c4d(m4d m4dVar) {
        this.a = m4dVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        wub wubVar = (wub) obj;
        if (wubVar instanceof vub) {
            String str = ((vub) wubVar).a;
            m4d m4dVar = this.a;
            if (p58.d(str, new DisplayConfig.Playlist(m4dVar.E0.a).a)) {
                m4dVar.T3();
            }
        }
        return pfh.a;
    }
}
