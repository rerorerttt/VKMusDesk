package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oc6 extends td6 {
    public final w19 f;
    public final hn g;

    public oc6(w19 w19Var, hn hnVar) {
        w19Var.getClass();
        hnVar.getClass();
        this.f = w19Var;
        this.g = hnVar;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        AlbumDomain albumDomain = (AlbumDomain) obj2;
        w19 w19Var = this.f;
        if (!z) {
            return w19Var.j(albumDomain, sd6Var);
        }
        w19Var.getClass();
        return w19Var.a(az7.D(albumDomain), sd6Var);
    }
}
