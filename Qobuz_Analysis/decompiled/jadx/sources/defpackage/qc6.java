package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qc6 extends td6 {
    public final t29 f;
    public final x91 g;

    public qc6(t29 t29Var, x91 x91Var) {
        t29Var.getClass();
        x91Var.getClass();
        this.f = t29Var;
        this.g = x91Var;
    }

    @Override // defpackage.td6
    public final Object n(Object obj, Object obj2, boolean z, sd6 sd6Var) {
        ArtistDomain artistDomain = (ArtistDomain) obj2;
        t29 t29Var = this.f;
        return z ? t29Var.a(artistDomain, sd6Var) : t29Var.c(artistDomain, sd6Var);
    }
}
